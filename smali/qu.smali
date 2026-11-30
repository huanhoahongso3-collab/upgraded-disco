.class public abstract Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-682b31bb986dcef6d20be32f39c897fcb795a9bae029a56a54f4f4fc2f142ab4"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lpu;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v2, "ads"

    .line 6
    .line 7
    const/4 v15, 0x1

    .line 8
    invoke-direct {v0, v2, v1, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lpu;

    .line 12
    .line 13
    const-string v3, "player-license"

    .line 14
    .line 15
    const-string v4, "premium"

    .line 16
    .line 17
    invoke-direct {v2, v3, v4, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lpu;

    .line 22
    .line 23
    const-string v5, "player-license-v2"

    .line 24
    .line 25
    invoke-direct {v2, v5, v4, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    move-object v5, v3

    .line 29
    new-instance v3, Lpu;

    .line 30
    .line 31
    const-string v6, "shuffle"

    .line 32
    .line 33
    invoke-direct {v3, v6, v1, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lpu;

    .line 37
    .line 38
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v8, "on-demand"

    .line 41
    .line 42
    invoke-direct {v6, v8, v7, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    move-object v8, v5

    .line 46
    new-instance v5, Lpu;

    .line 47
    .line 48
    const-string v9, "streaming"

    .line 49
    .line 50
    invoke-direct {v5, v9, v7, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    move-object v9, v6

    .line 54
    new-instance v6, Lpu;

    .line 55
    .line 56
    const-string v10, "pick-and-shuffle"

    .line 57
    .line 58
    invoke-direct {v6, v10, v1, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lpu;

    .line 62
    .line 63
    const-string v11, "streaming-rules"

    .line 64
    .line 65
    const-string v12, ""

    .line 66
    .line 67
    invoke-direct {v10, v11, v12, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    move-object v11, v8

    .line 71
    new-instance v8, Lpu;

    .line 72
    .line 73
    const-string v12, "nft-disabled"

    .line 74
    .line 75
    const-string v13, "1"

    .line 76
    .line 77
    invoke-direct {v8, v12, v13, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    move-object v12, v9

    .line 81
    new-instance v9, Lpu;

    .line 82
    .line 83
    const-string v13, "type"

    .line 84
    .line 85
    invoke-direct {v9, v13, v4, v15}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    move-object v13, v10

    .line 89
    new-instance v10, Lpu;

    .line 90
    .line 91
    const-string v14, "financial-product"

    .line 92
    .line 93
    const-string v15, "pr:premium,tc:1"

    .line 94
    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {v10, v14, v15, v0}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    move-object v14, v11

    .line 102
    new-instance v11, Lpu;

    .line 103
    .line 104
    const-string v15, "catalogue"

    .line 105
    .line 106
    invoke-direct {v11, v15, v4, v0}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    move-object v4, v12

    .line 110
    new-instance v12, Lpu;

    .line 111
    .line 112
    const-string v15, "social-session-free-tier"

    .line 113
    .line 114
    invoke-direct {v12, v15, v1, v0}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    move-object v15, v13

    .line 118
    new-instance v13, Lpu;

    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    const-string v2, "can_use_superbird"

    .line 123
    .line 124
    invoke-direct {v13, v2, v7, v0}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    move-object v2, v14

    .line 128
    new-instance v14, Lpu;

    .line 129
    .line 130
    const-string v7, "tablet-free"

    .line 131
    .line 132
    invoke-direct {v14, v7, v1, v0}, Lpu;-><init>(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    move-object v1, v2

    .line 136
    move-object v7, v15

    .line 137
    move-object/from16 v2, v17

    .line 138
    .line 139
    move v15, v0

    .line 140
    move-object/from16 v0, v16

    .line 141
    .line 142
    filled-new-array/range {v0 .. v14}, [Lpu;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v2, 0xf

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move v3, v15

    .line 154
    :goto_0
    if-ge v3, v2, :cond_0

    .line 155
    .line 156
    aget-object v4, v0, v3

    .line 157
    .line 158
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lqu;->a:Ljava/util/List;

    .line 172
    .line 173
    const/16 v0, 0x14

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v1, 0x15

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    move v3, v15

    .line 196
    :goto_1
    if-ge v3, v2, :cond_1

    .line 197
    .line 198
    aget-object v4, v0, v3

    .line 199
    .line 200
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lqu;->b:Ljava/util/List;

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    aget-object v0, v0, v15

    .line 231
    .line 232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lqu;->c:Ljava/util/List;

    .line 243
    .line 244
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 13

    .line 1
    const-string v0, "value_"

    .line 2
    .line 3
    const-string v1, "[UNLOCK_PREMIUM] Starting attribute override check on "

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const-string v2, "type"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "ads"

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "player-license"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " account attribute entries"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lqu;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    move v3, v2

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_a

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lpu;

    .line 80
    .line 81
    iget-object v5, v4, Lpu;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v6, v4, Lpu;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    :try_start_1
    invoke-static {v5, v0}, Lde/robv/android/xposed/XposedHelpers;->getObjectField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move v8, v2

    .line 99
    move-object v7, v5

    .line 100
    :goto_1
    :try_start_2
    const-string v9, "false"

    .line 101
    .line 102
    const-string v10, "true"

    .line 103
    .line 104
    instance-of v11, v7, Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v11, :cond_7

    .line 107
    .line 108
    move-object v11, v7

    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_3

    .line 116
    .line 117
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    :cond_3
    instance-of v11, v6, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    check-cast v6, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    :goto_2
    move-object v6, v10

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v6, v9

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    instance-of v11, v6, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v11, :cond_6

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_7
    :goto_3
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    if-eqz v8, :cond_9

    .line 164
    .line 165
    invoke-static {v5, v0, v6}, Lde/robv/android/xposed/XposedHelpers;->setObjectField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    iget-object v5, v4, Lpu;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v8, "[UNLOCK_PREMIUM] Attribute \'"

    .line 180
    .line 181
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v4, v4, Lpu;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v4, "\' changed from \'"

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v4, "\' to \'"

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v4, "\'"

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_a
    if-lez v3, :cond_b

    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v0, "[UNLOCK_PREMIUM] Overrode "

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " Premium attributes successfully"

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    const-string p0, "[UNLOCK_PREMIUM] No attribute overrides were needed"

    .line 250
    .line 251
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :catch_1
    move-exception p0

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v1, "[UNLOCK_PREMIUM] overrideAttributes failure: "

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    :goto_5
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[UNLOCK_PREMIUM] Removing station string from "

    .line 2
    .line 3
    const-string v1, "[UNLOCK_PREMIUM] Station string modified -> "

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "spotify:station:"

    .line 13
    .line 14
    const-string v2, "spotify:"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "[UNLOCK_PREMIUM] removeStationString failure: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
