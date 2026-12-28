.class public abstract Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final rqym:Ljavax/crypto/spec/OAEPParameterSpec;

.field public static final xwzp:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhi1;->xwzp:[B

    .line 8
    .line 9
    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    .line 10
    .line 11
    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 12
    .line 13
    sget-object v2, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    .line 14
    .line 15
    const-string v3, "SHA-256"

    .line 16
    .line 17
    const-string v4, "MGF1"

    .line 18
    .line 19
    invoke-direct {v0, v3, v4, v1, v2}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhi1;->rqym:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x55t
        0x42t
        0x4bt
        0x4ct
    .end array-data
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static xwzp(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "RSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 8
    .line 9
    const-string v2, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAvtVanyJZWHRuRMKtYlY7qsV074iAOH3qrQumfPf0cQh6mSi2vdxFSoKnZQZsS7UGuQzgPUAaUHAXS8gGo6jjhS/ibKtBcN9YOAPpoyZRU654qjOc5XYHnOc0IqZQNvQix8Se4pXtk5TmUOfkjspEZLWmMX+EC/f0HYIY1GGAAgmDH6TOxOa0VfJJuVM2jc43TKMZIhbIj36tbtc8RghHvzVgwN9VdnxiS09oKugSUTM5u+19p8HZml7esc8E14Z+oiPZ631ouTh1PjlI3iJzqrJWjrT31hSALtBSVai3iqP6PKJ9GpA9c7q4UXZOzrHM40gN9V9gWHzYI6RuL5Dfn/gZ7Y1NZBoR+sdR/nasDnnHGpedC2Z4kKkDeMNVFX+xs7Aa7oqB07NAscZ/Ig1xO+kmt50W5x6ojb+nzZ/EVKFiL3yzrcedJiZ6MQEKNxI1pE5Mr+gN7dwap55hHTicG+pD18c7+a+/jOGyqtzESOz+aDQEbXajji2qEnyWAAp7AgMBAAE="

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "AES"

    .line 24
    .line 25
    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    new-instance v3, Ljava/security/SecureRandom;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    const-string v3, "RSA/ECB/OAEPPadding"

    .line 51
    .line 52
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lhi1;->rqym:Ljavax/crypto/spec/OAEPParameterSpec;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-virtual {v3, v5, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "AES/GCM/NoPadding"

    .line 71
    .line 72
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 77
    .line 78
    const/16 v6, 0x80

    .line 79
    .line 80
    invoke-direct {v4, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 87
    .line 88
    new-instance v4, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/io/DataOutputStream;

    .line 97
    .line 98
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lhi1;->xwzp:[B

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 107
    .line 108
    .line 109
    array-length v4, v0

    .line 110
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 123
    .line 124
    new-instance v0, Ljava/io/FileInputStream;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    .line 133
    .line 134
    new-instance v0, Ljavax/crypto/CipherOutputStream;

    .line 135
    .line 136
    invoke-direct {v0, v1, v3}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x2000

    .line 143
    .line 144
    :try_start_1
    new-array v0, v0, [B

    .line 145
    .line 146
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, -0x1

    .line 151
    if-eq v1, v2, :cond_0

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    goto :goto_3

    .line 169
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_3
    move-exception p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    throw p0
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method
