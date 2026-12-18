.class public abstract Lx1a;
.super Ljava/lang/Object;
.source "r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608"


# static fields
.field public static a:Liv5;

.field public static b:Liv5;

.field public static c:Liv5;

.field public static d:Liv5;


# direct methods
.method public static A(Ljava/io/RandomAccessFile;J)Luq8;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x10000

    .line 9
    .line 10
    :try_start_0
    new-array v3, v2, [B

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v0, v3, p2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Luq8;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catch_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static B(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static C(Ljava/util/ArrayList;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1c2

    .line 12
    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    check-cast v4, Luq8;

    .line 31
    .line 32
    iget-object v5, v4, Luq8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [B

    .line 35
    .line 36
    array-length v5, v5

    .line 37
    add-int/lit8 v5, v5, 0x8

    .line 38
    .line 39
    iget-object v4, v4, Luq8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    array-length v4, v4

    .line 44
    add-int/2addr v5, v4

    .line 45
    add-int/2addr v2, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0xc

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "NVRB"

    .line 56
    .line 57
    sget-object v3, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {v2, v0}, Lx1a;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v2, v0}, Lx1a;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :goto_1
    if-ge v1, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    check-cast v3, Luq8;

    .line 93
    .line 94
    iget-object v4, v3, Luq8;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, [B

    .line 97
    .line 98
    iget-object v3, v3, Luq8;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, [B

    .line 101
    .line 102
    array-length v5, v4

    .line 103
    invoke-static {v2, v5}, Lx1a;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    array-length v4, v3

    .line 110
    invoke-static {v2, v4}, Lx1a;->D(Ljava/io/ByteArrayOutputStream;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    const-string p0, "Failed requirement."

    .line 126
    .line 127
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method

.method public static final D(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final E(Lbr5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbr5;->a:Lu1c;

    .line 4
    .line 5
    iget-object p0, p0, Lu1c;->j:Lwx1;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static F(Ljava/lang/String;Li95;)Lgpb;
    .locals 1

    .line 1
    new-instance v0, Lgpb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgpb;-><init>(Li95;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static G([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static H([BI)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lx1a;->G([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    invoke-static {p0, p1}, Lx1a;->G([BI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    shl-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static I(I[B)J
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lx1a;->H([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    invoke-static {p1, p0}, Lx1a;->H([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static J(Ljava/io/File;Lt95;)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x1e

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move-wide v12, v5

    .line 29
    :cond_0
    :goto_0
    const-wide/16 v5, 0x1e

    .line 30
    .line 31
    add-long/2addr v5, v12

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-gtz v7, :cond_9

    .line 35
    .line 36
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 40
    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static {v4, v14}, Lx1a;->H([BI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/32 v9, 0x4034b50

    .line 48
    .line 49
    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-nez v7, :cond_9

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-static {v4, v7}, Lx1a;->G([BI)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v15, 0x8

    .line 60
    .line 61
    and-int/2addr v7, v15

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    move/from16 v17, v16

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v17, v14

    .line 70
    .line 71
    :goto_1
    invoke-static {v4, v15}, Lx1a;->G([BI)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/16 v7, 0x1a

    .line 76
    .line 77
    invoke-static {v4, v7}, Lx1a;->G([BI)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-long v8, v7

    .line 82
    add-long/2addr v5, v8

    .line 83
    const/16 v8, 0x1c

    .line 84
    .line 85
    invoke-static {v4, v8}, Lx1a;->G([BI)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    add-long/2addr v5, v8

    .line 91
    cmp-long v8, v5, v2

    .line 92
    .line 93
    if-gtz v8, :cond_9

    .line 94
    .line 95
    new-array v7, v7, [B

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 98
    .line 99
    .line 100
    const/16 v8, 0x12

    .line 101
    .line 102
    invoke-static {v4, v8}, Lx1a;->H([BI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const/16 v11, 0x16

    .line 107
    .line 108
    invoke-static {v4, v11}, Lx1a;->H([BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    const-wide v20, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eqz v17, :cond_3

    .line 118
    .line 119
    if-ne v10, v15, :cond_9

    .line 120
    .line 121
    invoke-static {v1, v5, v6}, Lx1a;->A(Ljava/io/RandomAccessFile;J)Luq8;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    iget-object v9, v8, Luq8;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    iget-object v8, v8, Luq8;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    move-wide/from16 v24, v18

    .line 146
    .line 147
    move-wide/from16 v18, v8

    .line 148
    .line 149
    move-wide/from16 v8, v24

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_3
    cmp-long v11, v8, v20

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    add-long v22, v5, v8

    .line 160
    .line 161
    cmp-long v11, v22, v2

    .line 162
    .line 163
    if-lez v11, :cond_4

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_2
    new-instance v11, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v15, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-direct {v11, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lbic;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v13}, Lbic;-><init>(JILjava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    invoke-interface {v7, v0}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    add-long v12, v5, v8

    .line 196
    .line 197
    if-eqz v17, :cond_0

    .line 198
    .line 199
    const/4 v5, 0x4

    .line 200
    new-array v6, v5, [B

    .line 201
    .line 202
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ne v10, v5, :cond_5

    .line 210
    .line 211
    invoke-static {v6, v14}, Lx1a;->H([BI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    const-wide/32 v22, 0x8074b50

    .line 216
    .line 217
    .line 218
    cmp-long v6, v10, v22

    .line 219
    .line 220
    if-nez v6, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move/from16 v16, v14

    .line 224
    .line 225
    :goto_3
    cmp-long v6, v8, v20

    .line 226
    .line 227
    if-gez v6, :cond_7

    .line 228
    .line 229
    cmp-long v6, v18, v20

    .line 230
    .line 231
    if-ltz v6, :cond_6

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v15, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    const/16 v15, 0x8

    .line 237
    .line 238
    :goto_5
    if-eqz v16, :cond_8

    .line 239
    .line 240
    move v14, v5

    .line 241
    :cond_8
    add-int/2addr v14, v5

    .line 242
    int-to-long v5, v14

    .line 243
    const-wide/16 v8, 0x2

    .line 244
    .line 245
    int-to-long v10, v15

    .line 246
    mul-long/2addr v10, v8

    .line 247
    add-long/2addr v10, v5

    .line 248
    add-long/2addr v12, v10

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :goto_7
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public static final K(Lba6;Ljava/lang/Object;Lpe6;)Lta6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt1a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lyb6;

    .line 13
    .line 14
    new-instance v2, Lpu;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lpu;-><init>(Lt1a;I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lyb6;-><init>(Lba6;Lt95;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p1}, Lyb6;->g(Lpe6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    check-cast p0, Lta6;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "result"

    .line 36
    .line 37
    invoke-static {p0}, Lv36;->S(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public static L(Ltoc;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static varargs M(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lx1a;->N(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lx1a;->N(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v0, v1, p0, v3}, Ljt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lz52;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final a(ILxx1;Li95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lwb5;

    .line 8
    .line 9
    const v1, 0x27651649

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lwb5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lwb5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lc1c;->a:Ls1b;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, La1c;

    .line 77
    .line 78
    iget-object v5, v5, La1c;->m:Lqmb;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v6, Lz35;->o:Lz35;

    .line 83
    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lz35;->m:Lz35;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const v6, -0x1d87334e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lmr1;->a:Ls1b;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lkr1;

    .line 104
    .line 105
    iget-wide v8, v6, Lkr1;->b:J

    .line 106
    .line 107
    :goto_6
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_5
    const v6, -0x1d872e2e

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lwb5;->f0(I)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lmr1;->a:Ls1b;

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lkr1;

    .line 124
    .line 125
    iget-wide v8, v6, Lkr1;->q:J

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_7
    const/16 v6, 0x32

    .line 129
    .line 130
    invoke-static {v6}, Lbfa;->a(I)Lafa;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v10, Lik7;->a:Lik7;

    .line 135
    .line 136
    invoke-static {v10, v6}, Lz78;->f(Llk7;Lmta;)Llk7;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    const v10, -0x1d871bf0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lwb5;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lmr1;->a:Ls1b;

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lkr1;

    .line 155
    .line 156
    iget-wide v12, v10, Lkr1;->a:J

    .line 157
    .line 158
    :goto_8
    invoke-virtual {v0, v7}, Lwb5;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_6
    const v10, -0x1d871525

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lwb5;->f0(I)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lmr1;->a:Ls1b;

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lkr1;

    .line 175
    .line 176
    iget-wide v12, v10, Lkr1;->r:J

    .line 177
    .line 178
    const v10, 0x3f19999a    # 0.6f

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v10}, Ldq1;->c(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    goto :goto_8

    .line 186
    :goto_9
    sget-object v10, Ltv;->Q:Lqn5;

    .line 187
    .line 188
    invoke-static {v6, v12, v13, v10}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v12, 0xf

    .line 194
    .line 195
    invoke-static {v12, v3, v6, v10, v7}, Lq16;->v(ILi95;Llk7;Ljava/lang/String;Z)Llk7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/high16 v7, 0x41600000    # 14.0f

    .line 200
    .line 201
    const/high16 v10, 0x41000000    # 8.0f

    .line 202
    .line 203
    invoke-static {v6, v7, v10}, Ltv;->T(Llk7;FF)Llk7;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    and-int/lit8 v26, v4, 0xe

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const v28, 0x1ffb8

    .line 212
    .line 213
    .line 214
    move-object/from16 v24, v5

    .line 215
    .line 216
    move-object v5, v6

    .line 217
    move-wide v6, v8

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v0

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Lwb5;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_a
    invoke-virtual/range {v25 .. v25}, Lwb5;->v()Ljz9;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    new-instance v0, Lq10;

    .line 258
    .line 259
    const/16 v5, 0x12

    .line 260
    .line 261
    move/from16 v4, p0

    .line 262
    .line 263
    move-object/from16 v1, p3

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Lq10;-><init>(Ljava/lang/String;ZLi95;II)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 269
    .line 270
    :cond_8
    return-void
.end method

.method public static final b(ILxx1;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwb5;

    .line 8
    .line 9
    const v3, -0x7b93db87

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lwb5;->h0(I)Lwb5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lwb5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v5}, Lwb5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/high16 v3, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 45
    .line 46
    sget-object v8, Lik7;->a:Lik7;

    .line 47
    .line 48
    invoke-static {v8, v3, v5}, Lwic;->k0(Llk7;FF)Llk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v5, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v3, v5}, Lcwa;->o(Llk7;F)Llk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lmr1;->a:Ls1b;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lkr1;

    .line 65
    .line 66
    iget-wide v9, v9, Lkr1;->w:J

    .line 67
    .line 68
    sget-object v11, Lbfa;->a:Lafa;

    .line 69
    .line 70
    invoke-static {v3, v9, v10, v11}, Lknc;->F(Llk7;JLmta;)Llk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v9, Lpf;->o:Lnz0;

    .line 75
    .line 76
    invoke-static {v9, v6}, Lx41;->d(Loq;Z)Led7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v9, v2, Lwb5;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v2}, Lwb5;->m()Ll89;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v2, v3}, Lz78;->t(Lxx1;Llk7;)Llk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lpx1;->d:Lpf;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lwb5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v2, Lwb5;->S:Z

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    sget-object v11, Lnj6;->Z:Lxa6;

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Lwb5;->l(Li95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v2}, Lwb5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v11, Lpf;->S:Lbx1;

    .line 116
    .line 117
    invoke-static {v2, v11, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lpf;->R:Lbx1;

    .line 121
    .line 122
    invoke-static {v2, v6, v10}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v9, Lpf;->T:Lbx1;

    .line 130
    .line 131
    invoke-static {v2, v9, v6}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Liec;->A(Lxx1;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lpf;->Q:Lbx1;

    .line 138
    .line 139
    invoke-static {v2, v6, v3}, Liec;->B(Lxx1;Lx95;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x63

    .line 143
    .line 144
    if-le v0, v3, :cond_3

    .line 145
    .line 146
    const-string v3, "99+"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_3
    invoke-virtual {v2, v5}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lkr1;

    .line 158
    .line 159
    iget-wide v5, v5, Lkr1;->x:J

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    invoke-static {v9}, Lwca;->G(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    move-wide/from16 v28, v5

    .line 168
    .line 169
    move v5, v7

    .line 170
    move-wide v6, v9

    .line 171
    move-wide/from16 v10, v28

    .line 172
    .line 173
    sget-object v9, Lz35;->p:Lz35;

    .line 174
    .line 175
    const/high16 v12, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static {v8, v12, v13, v4}, Ltv;->U(Llk7;FFI)Llk7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v26, 0x3ffa8

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v23, v2

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    move-object v3, v4

    .line 192
    move v11, v5

    .line 193
    move-wide/from16 v4, v28

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move v15, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    move/from16 v18, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v19, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v20, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v21, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v22, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move/from16 v24, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v27, v24

    .line 232
    .line 233
    const v24, 0x186030

    .line 234
    .line 235
    .line 236
    move/from16 v0, v27

    .line 237
    .line 238
    invoke-static/range {v2 .. v26}, Lvlb;->b(Ljava/lang/String;Llk7;JJLt35;Lz35;Lx25;JLjjb;Leib;JIZIILt95;Lqmb;Lxx1;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v23

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lwb5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v2}, Lwb5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v2}, Lwb5;->v()Ljz9;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    new-instance v2, Lr53;

    .line 257
    .line 258
    const/4 v3, 0x7

    .line 259
    move/from16 v4, p0

    .line 260
    .line 261
    invoke-direct {v2, v4, v1, v3}, Lr53;-><init>(III)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Ljz9;->d:Lx95;

    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public static final c([FJLtyb;JLt95;Li95;Lt95;Llk7;Lxx1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v14, p6

    .line 8
    .line 9
    move-object/from16 v15, p8

    .line 10
    .line 11
    move-object/from16 v0, p10

    .line 12
    .line 13
    check-cast v0, Lwb5;

    .line 14
    .line 15
    const v1, 0x2a9b7409

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lwb5;->h0(I)Lwb5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p11, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lwb5;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-virtual {v0, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    move-wide/from16 v10, p4

    .line 57
    .line 58
    invoke-virtual {v0, v10, v11}, Lwb5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const/16 v7, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v7

    .line 70
    invoke-virtual {v0, v14}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v7

    .line 82
    move-object/from16 v7, p7

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    const/high16 v13, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v13, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v13

    .line 96
    invoke-virtual {v0, v15}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    const/high16 v13, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v13, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v13

    .line 108
    const v13, 0x492493

    .line 109
    .line 110
    .line 111
    and-int/2addr v13, v1

    .line 112
    const v12, 0x492492

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    if-eq v13, v12, :cond_7

    .line 118
    .line 119
    move/from16 v12, v16

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v13, v12}, Lwb5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_19

    .line 130
    .line 131
    sget-object v12, Lmr1;->a:Ls1b;

    .line 132
    .line 133
    invoke-virtual {v0, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lkr1;

    .line 138
    .line 139
    iget-wide v9, v13, Lkr1;->q:J

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lkr1;

    .line 146
    .line 147
    move-wide/from16 v18, v9

    .line 148
    .line 149
    iget-wide v8, v13, Lkr1;->q:J

    .line 150
    .line 151
    const v10, 0x3e6147ae    # 0.22f

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v9, v10}, Ldq1;->c(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual {v0, v12}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lkr1;

    .line 163
    .line 164
    iget-wide v12, v10, Lkr1;->a:J

    .line 165
    .line 166
    sget-object v10, Lqy1;->h:Ls1b;

    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Llt2;

    .line 173
    .line 174
    const/high16 v5, 0x41e00000    # 28.0f

    .line 175
    .line 176
    invoke-interface {v10, v5}, Llt2;->l0(F)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    move-wide v9, v8

    .line 181
    invoke-static {v4, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-wide/from16 v20, v12

    .line 186
    .line 187
    invoke-static {v14, v0}, Ls0a;->K(Ljava/lang/Object;Lxx1;)Lfs7;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v0, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget-object v2, Lvx1;->a:Lbm1;

    .line 200
    .line 201
    if-nez v12, :cond_8

    .line 202
    .line 203
    if-ne v11, v2, :cond_b

    .line 204
    .line 205
    :cond_8
    invoke-static {v6}, Lhd0;->f1([F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v3, 0x0

    .line 217
    :goto_8
    const v11, 0x3d4ccccd    # 0.05f

    .line 218
    .line 219
    .line 220
    cmpg-float v12, v3, v11

    .line 221
    .line 222
    if-gez v12, :cond_a

    .line 223
    .line 224
    move v3, v11

    .line 225
    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v0, v11}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v11, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v0, v8}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    and-int/lit8 v4, v1, 0x70

    .line 247
    .line 248
    const/16 v7, 0x20

    .line 249
    .line 250
    if-ne v4, v7, :cond_c

    .line 251
    .line 252
    move/from16 v17, v16

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_c
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_9
    or-int v12, v12, v17

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Lwb5;->d(F)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    or-int v12, v12, v17

    .line 264
    .line 265
    const/high16 v17, 0x70000

    .line 266
    .line 267
    and-int v7, v1, v17

    .line 268
    .line 269
    move/from16 v17, v5

    .line 270
    .line 271
    const/high16 v5, 0x20000

    .line 272
    .line 273
    if-ne v7, v5, :cond_d

    .line 274
    .line 275
    move/from16 v5, v16

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const/4 v5, 0x0

    .line 279
    :goto_a
    or-int/2addr v5, v12

    .line 280
    invoke-virtual {v0, v13}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    or-int/2addr v5, v7

    .line 285
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-nez v5, :cond_f

    .line 290
    .line 291
    if-ne v7, v2, :cond_e

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move/from16 p10, v3

    .line 295
    .line 296
    move-wide/from16 v24, v9

    .line 297
    .line 298
    move-object v14, v11

    .line 299
    move-wide/from16 v22, v18

    .line 300
    .line 301
    move-wide/from16 v5, v20

    .line 302
    .line 303
    const/16 v3, 0x20

    .line 304
    .line 305
    move-wide/from16 v9, p1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    :goto_b
    new-instance v7, Lfeb;

    .line 309
    .line 310
    move-object/from16 v12, p7

    .line 311
    .line 312
    move/from16 p10, v3

    .line 313
    .line 314
    move-wide/from16 v24, v9

    .line 315
    .line 316
    move-object v14, v11

    .line 317
    move/from16 v11, v17

    .line 318
    .line 319
    move-wide/from16 v22, v18

    .line 320
    .line 321
    move-wide/from16 v5, v20

    .line 322
    .line 323
    const/16 v3, 0x20

    .line 324
    .line 325
    move-wide/from16 v9, p1

    .line 326
    .line 327
    invoke-direct/range {v7 .. v13}, Lfeb;-><init>(Lfs7;JFLi95;Lfs7;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 334
    .line 335
    move-object/from16 v8, p9

    .line 336
    .line 337
    invoke-static {v8, v14, v7}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const/high16 v12, 0x380000

    .line 346
    .line 347
    and-int/2addr v12, v1

    .line 348
    const/high16 v13, 0x100000

    .line 349
    .line 350
    if-ne v12, v13, :cond_10

    .line 351
    .line 352
    move/from16 v12, v16

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/4 v12, 0x0

    .line 356
    :goto_d
    if-ne v4, v3, :cond_11

    .line 357
    .line 358
    move/from16 v13, v16

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_11
    const/4 v13, 0x0

    .line 362
    :goto_e
    or-int/2addr v12, v13

    .line 363
    invoke-virtual {v0}, Lwb5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-nez v12, :cond_12

    .line 368
    .line 369
    if-ne v13, v2, :cond_13

    .line 370
    .line 371
    :cond_12
    new-instance v13, Llw0;

    .line 372
    .line 373
    const/4 v12, 0x2

    .line 374
    invoke-direct {v13, v15, v9, v10, v12}, Llw0;-><init>(Ljava/lang/Object;JI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v13}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 381
    .line 382
    invoke-static {v7, v11, v13}, Ld5b;->a(Llk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llk7;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    and-int/lit16 v7, v1, 0x380

    .line 387
    .line 388
    const/16 v11, 0x100

    .line 389
    .line 390
    if-eq v7, v11, :cond_14

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    goto :goto_f

    .line 394
    :cond_14
    move/from16 v7, v16

    .line 395
    .line 396
    :goto_f
    if-ne v4, v3, :cond_15

    .line 397
    .line 398
    move/from16 v3, v16

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v3, 0x0

    .line 402
    :goto_10
    or-int/2addr v3, v7

    .line 403
    invoke-virtual {v0, v5, v6}, Lwb5;->f(J)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    or-int/2addr v3, v4

    .line 408
    move-object/from16 v4, p0

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v3, v7

    .line 415
    move/from16 v7, p10

    .line 416
    .line 417
    invoke-virtual {v0, v7}, Lwb5;->d(F)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    or-int/2addr v3, v11

    .line 422
    move-wide/from16 v11, v22

    .line 423
    .line 424
    invoke-virtual {v0, v11, v12}, Lwb5;->f(J)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    or-int/2addr v3, v13

    .line 429
    move/from16 p10, v3

    .line 430
    .line 431
    move-wide/from16 v3, v24

    .line 432
    .line 433
    invoke-virtual {v0, v3, v4}, Lwb5;->f(J)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    or-int v13, p10, v13

    .line 438
    .line 439
    and-int/lit16 v1, v1, 0x1c00

    .line 440
    .line 441
    move-object/from16 p10, v0

    .line 442
    .line 443
    const/16 v0, 0x800

    .line 444
    .line 445
    if-ne v1, v0, :cond_16

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_16
    const/16 v16, 0x0

    .line 449
    .line 450
    :goto_11
    or-int v0, v13, v16

    .line 451
    .line 452
    invoke-virtual/range {p10 .. p10}, Lwb5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v0, :cond_18

    .line 457
    .line 458
    if-ne v1, v2, :cond_17

    .line 459
    .line 460
    goto :goto_12

    .line 461
    :cond_17
    move-object/from16 v15, p10

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_18
    :goto_12
    new-instance v0, Laeb;

    .line 465
    .line 466
    move-object/from16 v1, p3

    .line 467
    .line 468
    move-object/from16 v15, p10

    .line 469
    .line 470
    move-wide/from16 v26, v5

    .line 471
    .line 472
    move-object/from16 v6, p0

    .line 473
    .line 474
    move-wide/from16 v28, v11

    .line 475
    .line 476
    move-wide/from16 v12, p4

    .line 477
    .line 478
    move-wide/from16 v30, v9

    .line 479
    .line 480
    move-wide v10, v3

    .line 481
    move-wide/from16 v4, v26

    .line 482
    .line 483
    move-wide/from16 v2, v30

    .line 484
    .line 485
    move-wide/from16 v8, v28

    .line 486
    .line 487
    invoke-direct/range {v0 .. v13}, Laeb;-><init>(Ltyb;JJ[FFJJJ)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v0}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v1, v0

    .line 494
    :goto_13
    check-cast v1, Lt95;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-static {v0, v15, v1, v14}, Lj0c;->h(ILxx1;Lt95;Llk7;)V

    .line 498
    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_19
    move-object v15, v0

    .line 502
    invoke-virtual {v15}, Lwb5;->Z()V

    .line 503
    .line 504
    .line 505
    :goto_14
    invoke-virtual {v15}, Lwb5;->v()Ljz9;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_1a

    .line 510
    .line 511
    new-instance v0, Lbeb;

    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-wide/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v4, p3

    .line 518
    .line 519
    move-wide/from16 v5, p4

    .line 520
    .line 521
    move-object/from16 v7, p6

    .line 522
    .line 523
    move-object/from16 v8, p7

    .line 524
    .line 525
    move-object/from16 v9, p8

    .line 526
    .line 527
    move-object/from16 v10, p9

    .line 528
    .line 529
    move/from16 v11, p11

    .line 530
    .line 531
    invoke-direct/range {v0 .. v11}, Lbeb;-><init>([FJLtyb;JLt95;Li95;Lt95;Llk7;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v12, Ljz9;->d:Lx95;

    .line 535
    .line 536
    :cond_1a
    return-void
.end method

.method public static final d(FFFFFF)Lzea;
    .locals 17

    .line 1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long v9, v0, v2

    .line 21
    .line 22
    new-instance v4, Lzea;

    .line 23
    .line 24
    move-wide v11, v9

    .line 25
    move-wide v13, v9

    .line 26
    move-wide v15, v9

    .line 27
    move/from16 v5, p0

    .line 28
    .line 29
    move/from16 v6, p1

    .line 30
    .line 31
    move/from16 v7, p2

    .line 32
    .line 33
    move/from16 v8, p3

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, Lzea;-><init>(FFFFJJJJ)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method

.method public static final e(Lc0a;JJJJ)Lzea;
    .locals 13

    .line 1
    new-instance v0, Lzea;

    .line 2
    .line 3
    iget v1, p0, Lc0a;->a:F

    .line 4
    .line 5
    iget v2, p0, Lc0a;->b:F

    .line 6
    .line 7
    iget v3, p0, Lc0a;->c:F

    .line 8
    .line 9
    iget v4, p0, Lc0a;->d:F

    .line 10
    .line 11
    move-wide v5, p1

    .line 12
    move-wide/from16 v7, p3

    .line 13
    .line 14
    move-wide/from16 v9, p5

    .line 15
    .line 16
    move-wide/from16 v11, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v12}, Lzea;-><init>(FFFFJJJJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final f(FFFFJ)Lzea;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p4, v1

    .line 16
    long-to-int p4, p4

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    move p4, v0

    .line 22
    invoke-static/range {p0 .. p5}, Lx1a;->d(FFFFFF)Lzea;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final g(Lc0a;J)Lzea;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const-wide v0, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget v1, p0, Lc0a;->a:F

    .line 22
    .line 23
    iget v2, p0, Lc0a;->b:F

    .line 24
    .line 25
    iget v3, p0, Lc0a;->c:F

    .line 26
    .line 27
    iget v4, p0, Lc0a;->d:F

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lx1a;->d(FFFFFF)Lzea;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final h(Li08;JLxx1;II)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    check-cast v10, Lwb5;

    .line 7
    .line 8
    const v0, -0x3f9569d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lwb5;->h0(I)Lwb5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v10, p0}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p5, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-wide/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v10, v4, v5}, Lwb5;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-wide/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-wide/from16 v4, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v6, v0, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v13

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v7, v6}, Lwb5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_10

    .line 88
    .line 89
    invoke-virtual {v10}, Lwb5;->b0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, p4, 0x1

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10}, Lwb5;->C()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v6, p5, 0x2

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v0, v0, -0x71

    .line 111
    .line 112
    :cond_8
    move-wide v5, v4

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    :goto_7
    and-int/lit8 v6, p5, 0x2

    .line 115
    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    sget-object v4, Lc62;->a:Ljz1;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ldq1;

    .line 125
    .line 126
    iget-wide v4, v4, Ldq1;->a:J

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_8
    invoke-virtual {v10}, Lwb5;->s()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Li08;->e:Lly9;

    .line 133
    .line 134
    invoke-static {v4, v10}, Lvf2;->v(Lly9;Lxx1;)Lfs7;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    const-string v4, "Notifica\u00e7\u00f5es"

    .line 151
    .line 152
    sget-object v7, Lcxb;->a:Lcxb;

    .line 153
    .line 154
    invoke-virtual {v7, v4}, Lcxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v7, "Notifica\u00e7\u00f5es \u00b7 {0} n\u00e3o lidas"

    .line 178
    .line 179
    invoke-static {v7, v4}, Liec;->K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_9
    invoke-static {}, Lph2;->e0()Liv5;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    and-int/lit8 v9, v0, 0xe

    .line 188
    .line 189
    if-eq v9, v2, :cond_c

    .line 190
    .line 191
    and-int/lit8 v2, v0, 0x8

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-virtual {v10, p0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_b
    move v8, v13

    .line 203
    :cond_c
    :goto_a
    invoke-virtual {v10}, Lwb5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v8, :cond_d

    .line 208
    .line 209
    sget-object v8, Lvx1;->a:Lbm1;

    .line 210
    .line 211
    if-ne v2, v8, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v2, Lpa1;

    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Lpa1;-><init>(Li08;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object v9, v2

    .line 222
    check-cast v9, Li95;

    .line 223
    .line 224
    shl-int/lit8 v0, v0, 0x6

    .line 225
    .line 226
    and-int/lit16 v11, v0, 0x1c00

    .line 227
    .line 228
    const/16 v12, 0x34

    .line 229
    .line 230
    move-object v3, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object v2, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static/range {v2 .. v12}, Lj63;->f(Liv5;Ljava/lang/String;ZJFLi95;Li95;Lxx1;II)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lez v0, :cond_f

    .line 249
    .line 250
    const v0, 0x501e028f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Ld1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0, v10, v13}, Lx1a;->b(ILxx1;I)V

    .line 267
    .line 268
    .line 269
    :goto_b
    invoke-virtual {v10, v13}, Lwb5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_f
    const v0, -0x4c5d310b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v0}, Lwb5;->f0(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :goto_c
    move-wide v2, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_10
    invoke-virtual {v10}, Lwb5;->Z()V

    .line 283
    .line 284
    .line 285
    move-wide v2, v4

    .line 286
    :goto_d
    invoke-virtual {v10}, Lwb5;->v()Ljz9;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_11

    .line 291
    .line 292
    new-instance v0, Lyva;

    .line 293
    .line 294
    move-object v1, p0

    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lyva;-><init>(Li08;JII)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Ljz9;->d:Lx95;

    .line 303
    .line 304
    :cond_11
    return-void
.end method

.method public static final i(Luq7;JLi95;Lt95;Lxx1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lwb5;

    .line 12
    .line 13
    const v0, -0x2cb76d93

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lwb5;->h0(I)Lwb5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    move-wide/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v11, v4, v5}, Lwb5;->f(J)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    move-object/from16 v10, p4

    .line 47
    .line 48
    invoke-virtual {v11, v10}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    move v6, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v11, v7, v6}, Lwb5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_20

    .line 77
    .line 78
    iget-wide v6, v1, Luq7;->c:J

    .line 79
    .line 80
    const-wide/16 v8, 0x1

    .line 81
    .line 82
    cmp-long v14, v6, v8

    .line 83
    .line 84
    if-gez v14, :cond_4

    .line 85
    .line 86
    move-wide v14, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-wide v14, v6

    .line 89
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    if-eq v0, v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    move v6, v13

    .line 103
    :goto_6
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    sget-object v12, Lvx1;->a:Lbm1;

    .line 110
    .line 111
    if-nez v6, :cond_8

    .line 112
    .line 113
    if-ne v7, v12, :cond_7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move-wide/from16 v18, v8

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_8
    :goto_7
    sget-object v6, Ltyb;->Companion:Lsyb;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-wide/32 v16, 0x1c9c380

    .line 125
    .line 126
    .line 127
    cmp-long v6, v14, v16

    .line 128
    .line 129
    if-gtz v6, :cond_9

    .line 130
    .line 131
    new-instance v6, Ltyb;

    .line 132
    .line 133
    invoke-direct {v6, v8, v9, v14, v15}, Ltyb;-><init>(JJ)V

    .line 134
    .line 135
    .line 136
    move-wide/from16 v18, v8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    move-wide/from16 v18, v8

    .line 142
    .line 143
    sub-long v8, v14, v16

    .line 144
    .line 145
    invoke-static/range {v4 .. v9}, Lth2;->U(JJJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    new-instance v4, Ltyb;

    .line 150
    .line 151
    add-long v8, v6, v16

    .line 152
    .line 153
    invoke-direct {v4, v6, v7, v8, v9}, Ltyb;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    move-object v6, v4

    .line 157
    :goto_8
    invoke-static {v6}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_9
    move-object v4, v7

    .line 165
    check-cast v4, Lfs7;

    .line 166
    .line 167
    if-eq v0, v3, :cond_b

    .line 168
    .line 169
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v5, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    move v5, v13

    .line 179
    :goto_b
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    if-ne v6, v12, :cond_d

    .line 186
    .line 187
    :cond_c
    invoke-interface {v4}, Ld1b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ltyb;

    .line 192
    .line 193
    iget-wide v5, v5, Ltyb;->a:J

    .line 194
    .line 195
    new-instance v7, Lvt8;

    .line 196
    .line 197
    invoke-direct {v7, v5, v6}, Lvt8;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v6, v7

    .line 204
    :cond_d
    check-cast v6, Lvt8;

    .line 205
    .line 206
    if-eq v0, v3, :cond_f

    .line 207
    .line 208
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    const/4 v5, 0x0

    .line 216
    goto :goto_d

    .line 217
    :cond_f
    :goto_c
    move v5, v13

    .line 218
    :goto_d
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v5, :cond_10

    .line 223
    .line 224
    if-ne v7, v12, :cond_11

    .line 225
    .line 226
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v5}, Ls0a;->C(Ljava/lang/Object;)Lxt8;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v11, v7}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    move-object v5, v7

    .line 236
    check-cast v5, Lfs7;

    .line 237
    .line 238
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ls1b;

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Landroid/content/Context;

    .line 245
    .line 246
    if-eq v0, v3, :cond_13

    .line 247
    .line 248
    invoke-virtual {v11, v1}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_12

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_12
    const/4 v0, 0x0

    .line 256
    goto :goto_f

    .line 257
    :cond_13
    :goto_e
    move v0, v13

    .line 258
    :goto_f
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_14

    .line 263
    .line 264
    if-ne v3, v12, :cond_19

    .line 265
    .line 266
    :cond_14
    iget-object v3, v1, Luq7;->b:Ljava/lang/String;

    .line 267
    .line 268
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 274
    .line 275
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v2, Lx8a;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Lx8a;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v2

    .line 315
    :goto_10
    invoke-static {v0}, Ly8a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_15

    .line 320
    .line 321
    const-string v7, "n\u00e3o abri "

    .line 322
    .line 323
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v7, "TrechoDaMusica"

    .line 328
    .line 329
    invoke-static {v7, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    .line 331
    .line 332
    :cond_15
    instance-of v2, v0, Lx8a;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    if-eqz v2, :cond_16

    .line 336
    .line 337
    move-object v0, v3

    .line 338
    :cond_16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 339
    .line 340
    if-eqz v0, :cond_18

    .line 341
    .line 342
    invoke-virtual {v6}, Lvt8;->h()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    cmp-long v2, v2, v18

    .line 347
    .line 348
    if-lez v2, :cond_17

    .line 349
    .line 350
    :try_start_1
    invoke-virtual {v6}, Lvt8;->h()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    const-wide/16 v7, 0x3e8

    .line 355
    .line 356
    div-long/2addr v2, v7

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 359
    .line 360
    .line 361
    :catchall_1
    :cond_17
    move-object v3, v0

    .line 362
    :cond_18
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_19
    move-object v7, v3

    .line 366
    check-cast v7, Landroid/media/MediaPlayer;

    .line 367
    .line 368
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-nez v0, :cond_1a

    .line 377
    .line 378
    if-ne v2, v12, :cond_1b

    .line 379
    .line 380
    :cond_1a
    new-instance v2, Lsd9;

    .line 381
    .line 382
    const/16 v0, 0x1d

    .line 383
    .line 384
    invoke-direct {v2, v7, v0}, Lsd9;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v2}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_1b
    check-cast v2, Lt95;

    .line 391
    .line 392
    invoke-static {v7, v2, v11}, Lknc;->k(Ljava/lang/Object;Lt95;Lxx1;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ll47;->a:Let9;

    .line 396
    .line 397
    invoke-virtual {v11, v0}, Lwb5;->k(Let9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Llz6;

    .line 402
    .line 403
    invoke-interface {v0}, Llz6;->i()Lnz6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    or-int/2addr v2, v3

    .line 416
    invoke-virtual {v11, v0}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    or-int/2addr v2, v3

    .line 421
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v2, :cond_1c

    .line 426
    .line 427
    if-ne v3, v12, :cond_1d

    .line 428
    .line 429
    :cond_1c
    new-instance v3, Lrm9;

    .line 430
    .line 431
    invoke-direct {v3, v0, v5, v7, v13}, Lrm9;-><init>(Lnz6;Lfs7;Landroid/media/MediaPlayer;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_1d
    check-cast v3, Lt95;

    .line 438
    .line 439
    invoke-static {v0, v7, v3, v11}, Lknc;->l(Ljava/lang/Object;Ljava/lang/Object;Lt95;Lxx1;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v5}, Lx1a;->k(Lfs7;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v11, v7}, Lwb5;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v11, v5}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    or-int/2addr v2, v3

    .line 459
    invoke-virtual {v11, v6}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    or-int/2addr v2, v3

    .line 464
    invoke-virtual {v11, v4}, Lwb5;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    or-int/2addr v2, v3

    .line 469
    invoke-virtual {v11}, Lwb5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v2, :cond_1e

    .line 474
    .line 475
    if-ne v3, v12, :cond_1f

    .line 476
    .line 477
    :cond_1e
    new-instance v20, Lfk;

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x19

    .line 482
    .line 483
    move-object/from16 v24, v4

    .line 484
    .line 485
    move-object/from16 v22, v5

    .line 486
    .line 487
    move-object/from16 v23, v6

    .line 488
    .line 489
    move-object/from16 v21, v7

    .line 490
    .line 491
    invoke-direct/range {v20 .. v26}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lz72;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v20

    .line 495
    .line 496
    invoke-virtual {v11, v3}, Lwb5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1f
    check-cast v3, Lx95;

    .line 500
    .line 501
    invoke-static {v0, v7, v3, v11}, Lknc;->t(Ljava/lang/Object;Ljava/lang/Object;Lx95;Lxx1;)V

    .line 502
    .line 503
    .line 504
    new-instance v16, Lkx2;

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v17, 0xe7

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    invoke-direct/range {v16 .. v21}, Lkx2;-><init>(IZZZZ)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lceb;

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    move-object/from16 v8, p3

    .line 523
    .line 524
    move-object/from16 v9, p4

    .line 525
    .line 526
    move-wide v2, v14

    .line 527
    invoke-direct/range {v0 .. v10}, Lceb;-><init>(Luq7;JLfs7;Lfs7;Lvt8;Landroid/media/MediaPlayer;Li95;Lt95;I)V

    .line 528
    .line 529
    .line 530
    const v1, -0x1b43d6fc

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v0, v11}, Lho2;->s(ILfa5;Lxx1;)Lvv1;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/16 v5, 0x1b6

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    move-object/from16 v1, p3

    .line 541
    .line 542
    move-object v4, v11

    .line 543
    move-object/from16 v2, v16

    .line 544
    .line 545
    invoke-static/range {v1 .. v6}, Lj41;->e(Li95;Lkx2;Lvv1;Lxx1;II)V

    .line 546
    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_20
    move-object v4, v11

    .line 550
    invoke-virtual {v4}, Lwb5;->Z()V

    .line 551
    .line 552
    .line 553
    :goto_11
    invoke-virtual {v4}, Lwb5;->v()Ljz9;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_21

    .line 558
    .line 559
    new-instance v0, Lcu0;

    .line 560
    .line 561
    const/4 v7, 0x2

    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-wide/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v4, p3

    .line 567
    .line 568
    move-object/from16 v5, p4

    .line 569
    .line 570
    move/from16 v6, p6

    .line 571
    .line 572
    invoke-direct/range {v0 .. v7}, Lcu0;-><init>(Ljava/lang/Object;JLi95;Lt95;II)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v8, Ljz9;->d:Lx95;

    .line 576
    .line 577
    :cond_21
    return-void
.end method

.method public static final j(Lvt8;Landroid/media/MediaPlayer;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lvt8;->i(J)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    :try_start_0
    div-long/2addr p2, v0

    .line 9
    long-to-int p0, p2

    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public static final k(Lfs7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ld1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(Ljava/io/File;Lbic;)Ljava/io/InputStream;
    .locals 13

    .line 1
    const-string v0, " passa do fim do arquivo"

    .line 2
    .line 3
    const-string v1, "cabe\u00e7alho local de "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p1, Lbic;->d:J

    .line 9
    .line 10
    iget-wide v4, p1, Lbic;->c:J

    .line 11
    .line 12
    iget-object v6, p1, Lbic;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string v8, "r"

    .line 17
    .line 18
    invoke-direct {v7, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1e

    .line 22
    .line 23
    :try_start_0
    new-array p0, p0, [B

    .line 24
    .line 25
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {p0, v8}, Lx1a;->H([BI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const-wide/32 v11, 0x4034b50

    .line 37
    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    const-wide/16 v9, 0x1e

    .line 44
    .line 45
    add-long/2addr v2, v9

    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    invoke-static {p0, v1}, Lx1a;->G([BI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v9, v1

    .line 53
    add-long/2addr v2, v9

    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-static {p0, v1}, Lx1a;->G([BI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v9, p0

    .line 61
    add-long/2addr v2, v9

    .line 62
    add-long v9, v2, v4

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long p0, v9, v11

    .line 69
    .line 70
    if-gtz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    .line 74
    .line 75
    iget p0, p1, Lbic;->b:I

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ne p0, p1, :cond_0

    .line 82
    .line 83
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 84
    .line 85
    new-instance p1, Lcic;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p1, v7, v4, v5, v0}, Lcic;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/zip/Inflater;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x10000

    .line 97
    .line 98
    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ": compress\u00e3o "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " n\u00e3o suportada"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_1
    new-instance p0, Lcic;

    .line 140
    .line 141
    invoke-direct {p0, v7, v4, v5, v8}, Lcic;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, " quebrado"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static final m(Lma9;ILrxb;Lylb;ZI)Lc0a;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lrxb;->b:Lz48;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lz48;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lylb;->c(I)Lc0a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lc0a;->e:Lc0a;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lc0a;->a:F

    .line 17
    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-interface {p0, p3}, Llt2;->y0(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Lc0a;->b(Lc0a;FFFI)Lc0a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final n(Lwla;FLyv4;La82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lela;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lela;

    .line 7
    .line 8
    iget v1, v0, Lela;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lela;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lela;

    .line 21
    .line 22
    invoke-direct {v0, p3}, La82;-><init>(Lz72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lela;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lela;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lela;->f:Lq1a;

    .line 36
    .line 37
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lh9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Liec;->I(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lq1a;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkh8;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, p3, v2}, Lkh8;-><init>(FLv30;Lq1a;Lz72;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v0, Lela;->f:Lq1a;

    .line 61
    .line 62
    iput v3, v0, Lela;->j:I

    .line 63
    .line 64
    sget-object p1, Ljs7;->f:Ljs7;

    .line 65
    .line 66
    invoke-interface {p0, p1, v1, v0}, Lwla;->e(Ljs7;Lx95;Lz72;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lgi2;->f:Lgi2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    move-object p0, p3

    .line 76
    :goto_1
    iget p0, p0, Lq1a;->f:F

    .line 77
    .line 78
    new-instance p1, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public static final o(Ljava/lang/String;Lb2a;[Lhra;Lt95;)Ljra;
    .locals 8

    .line 1
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lz2b;->i:Lz2b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lxk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lxk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Lt95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljra;

    .line 25
    .line 26
    iget-object p3, v7, Lxk1;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lhd0;->z1([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Ljra;-><init>(Ljava/lang/String;Lb2a;ILjava/util/List;Lxk1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static p(Ljava/lang/String;Lb2a;[Lhra;)Ljra;
    .locals 8

    .line 1
    invoke-static {p0}, Lq2b;->k0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lz2b;->i:Lz2b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lxk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lxk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljra;

    .line 22
    .line 23
    iget-object v0, v7, Lxk1;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lhd0;->z1([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Ljra;-><init>(Ljava/lang/String;Lb2a;ILjava/util/List;Lxk1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static q(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static r(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x10015

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    long-to-int v0, v4

    .line 25
    new-array v4, v0, [B

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    sub-long v5, v2, v5

    .line 29
    .line 30
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x16

    .line 37
    .line 38
    :goto_0
    const/4 v5, -0x1

    .line 39
    if-ge v5, v0, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v0}, Lx1a;->H([BI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0x6054b50

    .line 46
    .line 47
    .line 48
    cmp-long v5, v5, v7

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    move v0, v5

    .line 61
    :goto_1
    if-ltz v0, :cond_c

    .line 62
    .line 63
    add-int/lit8 v5, v0, 0xa

    .line 64
    .line 65
    invoke-static {v4, v5}, Lx1a;->G([BI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    add-int/lit8 v7, v0, 0xc

    .line 71
    .line 72
    invoke-static {v4, v7}, Lx1a;->H([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    add-int/lit8 v9, v0, 0x10

    .line 77
    .line 78
    invoke-static {v4, v9}, Lx1a;->H([BI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x14

    .line 84
    .line 85
    if-lt v0, v12, :cond_3

    .line 86
    .line 87
    add-int/lit8 v12, v0, -0x14

    .line 88
    .line 89
    invoke-static {v4, v12}, Lx1a;->H([BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const-wide/32 v14, 0x7064b50

    .line 94
    .line 95
    .line 96
    cmp-long v12, v12, v14

    .line 97
    .line 98
    if-nez v12, :cond_3

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0xc

    .line 101
    .line 102
    invoke-static {v0, v4}, Lx1a;->I(I[B)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const/16 v0, 0x38

    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v11}, Lx1a;->H([BI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/32 v6, 0x6064b50

    .line 121
    .line 122
    .line 123
    cmp-long v4, v4, v6

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    const/16 v4, 0x20

    .line 128
    .line 129
    invoke-static {v4, v0}, Lx1a;->I(I[B)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const/16 v4, 0x28

    .line 134
    .line 135
    invoke-static {v4, v0}, Lx1a;->I(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v4, 0x30

    .line 140
    .line 141
    invoke-static {v4, v0}, Lx1a;->I(I[B)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "\u00edndice ZIP64 quebrado"

    .line 147
    .line 148
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_3
    :goto_2
    add-long v12, v9, v7

    .line 155
    .line 156
    cmp-long v0, v12, v2

    .line 157
    .line 158
    if-gtz v0, :cond_b

    .line 159
    .line 160
    const-wide/32 v2, 0x4000000

    .line 161
    .line 162
    .line 163
    cmp-long v0, v7, v2

    .line 164
    .line 165
    if-gtz v0, :cond_a

    .line 166
    .line 167
    long-to-int v0, v7

    .line 168
    new-array v2, v0, [B

    .line 169
    .line 170
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    long-to-int v4, v5

    .line 182
    move v5, v11

    .line 183
    :goto_3
    if-ge v11, v4, :cond_9

    .line 184
    .line 185
    add-int/lit8 v6, v5, 0x2e

    .line 186
    .line 187
    if-gt v6, v0, :cond_8

    .line 188
    .line 189
    invoke-static {v2, v5}, Lx1a;->H([BI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    const-wide/32 v9, 0x2014b50    # 1.6619997E-316

    .line 194
    .line 195
    .line 196
    cmp-long v7, v7, v9

    .line 197
    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    add-int/lit8 v7, v5, 0xa

    .line 201
    .line 202
    invoke-static {v2, v7}, Lx1a;->G([BI)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    add-int/lit8 v7, v5, 0x14

    .line 207
    .line 208
    invoke-static {v2, v7}, Lx1a;->H([BI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    add-int/lit8 v9, v5, 0x18

    .line 213
    .line 214
    invoke-static {v2, v9}, Lx1a;->H([BI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    add-int/lit8 v12, v5, 0x1c

    .line 219
    .line 220
    invoke-static {v2, v12}, Lx1a;->G([BI)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-int/lit8 v13, v5, 0x1e

    .line 225
    .line 226
    invoke-static {v2, v13}, Lx1a;->G([BI)I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    add-int/lit8 v13, v5, 0x20

    .line 231
    .line 232
    invoke-static {v2, v13}, Lx1a;->G([BI)I

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    add-int/lit8 v13, v5, 0x2a

    .line 237
    .line 238
    invoke-static {v2, v13}, Lx1a;->H([BI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    move/from16 p0, v0

    .line 243
    .line 244
    new-instance v0, Ljava/lang/String;

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    sget-object v4, Lzi1;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-direct {v0, v2, v6, v12, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 251
    .line 252
    .line 253
    add-int/2addr v6, v12

    .line 254
    add-int v4, v6, v19

    .line 255
    .line 256
    move-wide/from16 v17, v13

    .line 257
    .line 258
    move-wide v13, v7

    .line 259
    :goto_4
    add-int/lit8 v7, v6, 0x4

    .line 260
    .line 261
    if-gt v7, v4, :cond_7

    .line 262
    .line 263
    invoke-static {v2, v6}, Lx1a;->G([BI)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    move-object/from16 v16, v0

    .line 268
    .line 269
    add-int/lit8 v0, v6, 0x2

    .line 270
    .line 271
    invoke-static {v2, v0}, Lx1a;->G([BI)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move/from16 v22, v0

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    if-ne v8, v0, :cond_6

    .line 279
    .line 280
    const-wide v23, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    cmp-long v0, v9, v23

    .line 286
    .line 287
    if-nez v0, :cond_4

    .line 288
    .line 289
    invoke-static {v7, v2}, Lx1a;->I(I[B)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    add-int/lit8 v7, v6, 0xc

    .line 294
    .line 295
    :cond_4
    cmp-long v0, v13, v23

    .line 296
    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    invoke-static {v7, v2}, Lx1a;->I(I[B)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    add-int/lit8 v7, v7, 0x8

    .line 304
    .line 305
    :cond_5
    cmp-long v0, v17, v23

    .line 306
    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    invoke-static {v7, v2}, Lx1a;->I(I[B)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    move-wide/from16 v17, v7

    .line 314
    .line 315
    :cond_6
    add-int/lit8 v0, v22, 0x4

    .line 316
    .line 317
    add-int/2addr v6, v0

    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    move-object/from16 v16, v0

    .line 322
    .line 323
    move v0, v12

    .line 324
    new-instance v12, Lbic;

    .line 325
    .line 326
    invoke-direct/range {v12 .. v18}, Lbic;-><init>(JILjava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    add-int/lit8 v12, v0, 0x2e

    .line 335
    .line 336
    add-int v12, v12, v19

    .line 337
    .line 338
    add-int v12, v12, v20

    .line 339
    .line 340
    add-int/2addr v5, v12

    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    move/from16 v0, p0

    .line 344
    .line 345
    move/from16 v4, v21

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v3, "entrada "

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " do \u00edndice quebrada"

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :cond_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :cond_a
    :try_start_1
    const-string v0, "\u00edndice do ZIP grande demais"

    .line 390
    .line 391
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_b
    const-string v0, "\u00edndice do ZIP fora do arquivo"

    .line 398
    .line 399
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_c
    const-string v0, "sem o \u00edndice do ZIP no fim do arquivo"

    .line 406
    .line 407
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    :goto_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v1, v2}, Llfc;->l0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Lcza;
    .locals 13

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, p0, p1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v3, p0}, Lth2;->x0(II)Lb26;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lz16;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    move-object p1, p0

    .line 35
    check-cast p1, La26;

    .line 36
    .line 37
    iget-boolean p1, p1, La26;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const-string v4, "mime"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_1
    move-object p1, p0

    .line 45
    check-cast p1, La26;

    .line 46
    .line 47
    invoke-virtual {p1}, La26;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const-string v7, "audio/"

    .line 69
    .line 70
    invoke-static {v6, v7, v3}, Lx2b;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object p1, v2

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    move-object p1, v2

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_b

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const v8, -0x3bd43e14

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_3

    .line 112
    .line 113
    const v8, -0x3313c2e

    .line 114
    .line 115
    .line 116
    if-eq v7, v8, :cond_2

    .line 117
    .line 118
    const v8, 0x59b2d2d8

    .line 119
    .line 120
    .line 121
    if-ne v7, v8, :cond_b

    .line 122
    .line 123
    const-string v7, "audio/opus"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_b

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v7, "audio/mp4a-latm"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    new-instance v4, Lvzb;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "m4a"

    .line 147
    .line 148
    const-string v8, "audio/mp4"

    .line 149
    .line 150
    invoke-direct {v4, v6, v7, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v7, "audio/vorbis"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    :goto_1
    new-instance v4, Lvzb;

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v7, "webm"

    .line 169
    .line 170
    const-string v8, "audio/webm"

    .line 171
    .line 172
    invoke-direct {v4, v6, v7, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v6, v4, Lvzb;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v7, v4, Lvzb;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v4, Lvzb;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/io/File;

    .line 195
    .line 196
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v10, "som-"

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, "."

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct {p0, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_2
    new-instance p2, Landroid/media/MediaMuxer;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-direct {p2, v7, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    goto :goto_3

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    move-object v2, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v2

    .line 260
    move-object v2, p2

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_4
    move p1, v3

    .line 264
    :goto_3
    const/high16 v0, 0x40000

    .line 265
    .line 266
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 275
    .line 276
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 277
    .line 278
    .line 279
    move v0, v3

    .line 280
    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const-wide/16 v7, 0x0

    .line 285
    .line 286
    cmp-long v7, v9, v7

    .line 287
    .line 288
    if-ltz v7, :cond_8

    .line 289
    .line 290
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v1, p1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 294
    .line 295
    .line 296
    move-result v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    if-ltz v8, :cond_8

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    and-int/2addr v7, v5

    .line 304
    if-eqz v7, :cond_6

    .line 305
    .line 306
    move v11, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move v11, v3

    .line 309
    :goto_5
    const/4 v7, 0x0

    .line 310
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v2, p1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_5

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const/high16 v8, 0x1000000

    .line 330
    .line 331
    if-ge v7, v8, :cond_7

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    mul-int/lit8 p1, p1, 0x2

    .line 338
    .line 339
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const-string p1, "pacote de som grande demais"

    .line 345
    .line 346
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    :goto_6
    if-lez v0, :cond_9

    .line 353
    .line 354
    move p1, v5

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move p1, v3

    .line 357
    :goto_7
    if-eqz p1, :cond_a

    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    :try_start_6
    new-instance p1, Lcza;

    .line 363
    .line 364
    invoke-direct {p1, p0, v4}, Lcza;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 368
    .line 369
    .line 370
    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 371
    .line 372
    .line 373
    :catchall_2
    return-object p1

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    move-object v2, p1

    .line 377
    move-object p1, p0

    .line 378
    move-object p0, v2

    .line 379
    move-object v2, p2

    .line 380
    move v3, v5

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    :try_start_8
    const-string p1, "a trilha de som est\u00e1 vazia"

    .line 383
    .line 384
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object p1, v0

    .line 392
    move-object v12, p1

    .line 393
    move-object p1, p0

    .line 394
    move-object p0, v12

    .line 395
    goto :goto_8

    .line 396
    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v0, "som em "

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string p1, " n\u00e3o d\u00e1 para copiar"

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p1, "o arquivo n\u00e3o tem trilha de som"

    .line 435
    .line 436
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 440
    :goto_8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 441
    .line 442
    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    :try_start_a
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 446
    .line 447
    .line 448
    :catchall_5
    :cond_d
    if-nez v3, :cond_e

    .line 449
    .line 450
    if-eqz p1, :cond_e

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    :cond_e
    throw p0
.end method

.method public static final t()Liv5;
    .locals 12

    .line 1
    sget-object v0, Lx1a;->a:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Storage"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lb29;

    .line 37
    .line 38
    invoke-direct {v0}, Lb29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lb29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x3f800000    # -4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lb29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Le21;->t(Lb29;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41880000    # 17.0f

    .line 64
    .line 65
    invoke-static {v0, v7, v6, v2, v2}, Lx55;->C(Lb29;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v6, 0x41980000    # 19.0f

    .line 69
    .line 70
    const/high16 v8, -0x40000000    # -2.0f

    .line 71
    .line 72
    invoke-static {v0, v7, v6, v8}, Le21;->t(Lb29;FFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v7}, Lb29;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lb29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lb29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41b00000    # 22.0f

    .line 85
    .line 86
    invoke-static {v0, v6, v7, v2, v7}, Le21;->z(Lb29;FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v9, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-virtual {v0, v6, v9}, Lb29;->j(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7, v9}, Lb29;->h(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static {v0, v7, v6, v2, v2}, Le21;->D(Lb29;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v0, v2, v6, v3, v5}, Lx55;->C(Lb29;FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v0, v2, v3, v7}, Le21;->t(Lb29;FFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v3, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-static {v0, v7, v3, v2, v2}, Lx55;->C(Lb29;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-static {v0, v7, v2, v8}, Le21;->t(Lb29;FFF)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lb29;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v10, 0x3800

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lx1a;->a:Liv5;

    .line 144
    .line 145
    return-object v0
.end method

.method public static final u()Liv5;
    .locals 14

    .line 1
    sget-object v0, Lx1a;->b:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.SystemUpdate"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x3f8147ae    # 1.01f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/high16 v3, 0x41880000    # 17.0f

    .line 42
    .line 43
    const/high16 v5, 0x40e00000    # 7.0f

    .line 44
    .line 45
    invoke-static {v3, v0, v5, v2}, Le21;->m(FFFF)Lb29;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, -0x40000000    # -2.0f

    .line 50
    .line 51
    const/high16 v12, 0x40000000    # 2.0f

    .line 52
    .line 53
    const v7, -0x40733333    # -1.1f

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/high16 v9, -0x40000000    # -2.0f

    .line 58
    .line 59
    const v10, 0x3f666666    # 0.9f

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x41900000    # 18.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v11, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, 0x3f8ccccd    # 1.1f

    .line 74
    .line 75
    .line 76
    const v9, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v12, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/high16 v9, 0x40000000    # 2.0f

    .line 96
    .line 97
    const v10, -0x4099999a    # -0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40400000    # 3.0f

    .line 104
    .line 105
    const/high16 v13, 0x41980000    # 19.0f

    .line 106
    .line 107
    invoke-virtual {v6, v13, v2}, Lb29;->h(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, -0x40000000    # -2.0f

    .line 111
    .line 112
    const v12, -0x400147ae    # -1.99f

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const v8, -0x40733333    # -1.1f

    .line 117
    .line 118
    .line 119
    const v9, -0x4099999a    # -0.9f

    .line 120
    .line 121
    .line 122
    const v10, -0x400147ae    # -1.99f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v3, v13, v5, v13}, Lo5b;->A(Lb29;FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41600000    # 14.0f

    .line 132
    .line 133
    const/high16 v3, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-static {v6, v5, v3, v0, v2}, Le21;->D(Lb29;FFFF)V

    .line 136
    .line 137
    .line 138
    const/high16 v0, 0x41800000    # 16.0f

    .line 139
    .line 140
    const/high16 v2, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 146
    .line 147
    const/high16 v5, -0x40000000    # -2.0f

    .line 148
    .line 149
    const/high16 v7, 0x41000000    # 8.0f

    .line 150
    .line 151
    invoke-static {v6, v0, v2, v7, v5}, Ln98;->D(Lb29;FFFF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lb29;->p(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v2}, Lb29;->h(FF)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, -0x3f800000    # -4.0f

    .line 161
    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 163
    .line 164
    invoke-static {v6, v2, v2, v2, v0}, Lev;->r(Lb29;FFFF)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v10, 0x3800

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x2

    .line 177
    const/high16 v9, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lx1a;->b:Liv5;

    .line 187
    .line 188
    return-object v0
.end method

.method public static v(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static final w()Liv5;
    .locals 13

    .line 1
    sget-object v0, Lx1a;->c:Liv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lhv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.ViewInAr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lhv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lc6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lvya;

    .line 30
    .line 31
    sget-wide v2, Ldq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lvya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41920000    # 18.25f

    .line 37
    .line 38
    const/high16 v2, -0x3f500000    # -5.5f

    .line 39
    .line 40
    const v3, -0x3fb47ae1    # -3.18f

    .line 41
    .line 42
    .line 43
    const v5, 0x40f33333    # 7.6f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5, v2, v3}, Lev;->h(FFFF)Lb29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, -0x40400000    # -1.5f

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const v7, -0x41147ae1    # -0.46f

    .line 54
    .line 55
    .line 56
    const v8, -0x4175c28f    # -0.27f

    .line 57
    .line 58
    .line 59
    const v9, -0x407ae148    # -1.04f

    .line 60
    .line 61
    .line 62
    const v10, -0x4175c28f    # -0.27f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40b80000    # 5.75f

    .line 69
    .line 70
    const v2, 0x40f33333    # 7.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x40c00000    # -0.75f

    .line 77
    .line 78
    const v12, 0x3fa66666    # 1.3f

    .line 79
    .line 80
    .line 81
    const v8, 0x3e8a3d71    # 0.27f

    .line 82
    .line 83
    .line 84
    const/high16 v9, -0x40c00000    # -0.75f

    .line 85
    .line 86
    const v10, 0x3f428f5c    # 0.76f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v0, 0x40cb3333    # 6.35f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, 0x3f400000    # 0.75f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3f0a3d71    # 0.54f

    .line 102
    .line 103
    .line 104
    const v9, 0x3e947ae1    # 0.29f

    .line 105
    .line 106
    .line 107
    const v10, 0x3f83d70a    # 1.03f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x404b851f    # 3.18f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40b00000    # 5.5f

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const v7, 0x3eeb851f    # 0.46f

    .line 125
    .line 126
    .line 127
    const v8, 0x3e8a3d71    # 0.27f

    .line 128
    .line 129
    .line 130
    const v9, 0x3f851eb8    # 1.04f

    .line 131
    .line 132
    .line 133
    const v10, 0x3e8a3d71    # 0.27f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40b00000    # 5.5f

    .line 140
    .line 141
    const v2, -0x3fb47ae1    # -3.18f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0, v2}, Lb29;->i(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v11, 0x3f400000    # 0.75f

    .line 148
    .line 149
    const v12, -0x4059999a    # -1.3f

    .line 150
    .line 151
    .line 152
    const v8, -0x4175c28f    # -0.27f

    .line 153
    .line 154
    .line 155
    const/high16 v9, 0x3f400000    # 0.75f

    .line 156
    .line 157
    const v10, -0x40bd70a4    # -0.76f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41980000    # 19.0f

    .line 164
    .line 165
    const v2, 0x410e6666    # 8.9f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, -0x40c00000    # -0.75f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const v8, -0x40f5c28f    # -0.54f

    .line 175
    .line 176
    .line 177
    const v9, -0x416b851f    # -0.29f

    .line 178
    .line 179
    .line 180
    const v10, -0x407c28f6    # -1.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lb29;->c()V

    .line 187
    .line 188
    .line 189
    const v0, 0x416f5c29    # 14.96f

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 195
    .line 196
    .line 197
    const v0, -0x3f6c28f6    # -4.62f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 201
    .line 202
    .line 203
    const v0, 0x40147ae1    # 2.32f

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x4093851f    # 4.61f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 215
    .line 216
    .line 217
    const v0, -0x3fec28f6    # -2.31f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x3f800000    # -4.0f

    .line 221
    .line 222
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lb29;->c()V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41400000    # 12.0f

    .line 229
    .line 230
    const v2, 0x412ee148    # 10.93f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41000000    # 8.0f

    .line 237
    .line 238
    const v2, 0x4109c28f    # 8.61f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 242
    .line 243
    .line 244
    const v0, -0x3fec28f6    # -2.31f

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 250
    .line 251
    .line 252
    const v0, 0x4013d70a    # 2.31f

    .line 253
    .line 254
    .line 255
    const v2, 0x40147ae1    # 2.32f

    .line 256
    .line 257
    .line 258
    const/high16 v3, -0x3f800000    # -4.0f

    .line 259
    .line 260
    const/high16 v5, 0x40800000    # 4.0f

    .line 261
    .line 262
    invoke-static {v6, v5, v0, v3, v2}, Lev;->r(Lb29;FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41500000    # 13.0f

    .line 266
    .line 267
    const v2, 0x418a28f6    # 17.27f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 271
    .line 272
    .line 273
    const v0, -0x3f6c7ae1    # -4.61f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 277
    .line 278
    .line 279
    const v0, -0x3feb851f    # -2.32f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 285
    .line 286
    .line 287
    const v0, 0x4093d70a    # 4.62f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 291
    .line 292
    .line 293
    const v0, 0x4013d70a    # 2.31f

    .line 294
    .line 295
    .line 296
    const/high16 v2, -0x3f800000    # -4.0f

    .line 297
    .line 298
    invoke-virtual {v6, v2, v0}, Lb29;->i(FF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lb29;->c()V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual {v6, v0, v2}, Lb29;->j(FF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40600000    # 3.5f

    .line 312
    .line 313
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/high16 v12, 0x40600000    # 3.5f

    .line 319
    .line 320
    const v7, 0x402ae148    # 2.67f

    .line 321
    .line 322
    .line 323
    const/high16 v8, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v9, 0x40000000    # 2.0f

    .line 326
    .line 327
    const v10, 0x402ae148    # 2.67f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v6 .. v12}, Lb29;->d(FFFFFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40e00000    # 7.0f

    .line 334
    .line 335
    invoke-virtual {v6, v2, v0}, Lb29;->h(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x40400000    # 3.0f

    .line 339
    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 341
    .line 342
    const/high16 v3, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-static {v6, v3, v2, v2, v0}, Ln98;->D(Lb29;FFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41880000    # 17.0f

    .line 348
    .line 349
    const/high16 v2, 0x40e00000    # 7.0f

    .line 350
    .line 351
    invoke-static {v6, v2, v3, v0, v3}, Lev;->z(Lb29;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40600000    # 3.5f

    .line 355
    .line 356
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 357
    .line 358
    .line 359
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 360
    .line 361
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    const v7, 0x3f547ae1    # 0.83f

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    const v10, 0x3f2b851f    # 0.67f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41b00000    # 22.0f

    .line 376
    .line 377
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41a00000    # 20.0f

    .line 381
    .line 382
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 383
    .line 384
    const/high16 v3, -0x40000000    # -2.0f

    .line 385
    .line 386
    invoke-static {v6, v3, v0, v5, v2}, Ln98;->D(Lb29;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41b00000    # 22.0f

    .line 390
    .line 391
    const/high16 v2, 0x41880000    # 17.0f

    .line 392
    .line 393
    const/high16 v3, 0x40e00000    # 7.0f

    .line 394
    .line 395
    const/high16 v5, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v6, v2, v5, v3, v0}, Lev;->z(Lb29;FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x40600000    # 3.5f

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 405
    .line 406
    .line 407
    const/high16 v11, -0x40400000    # -1.5f

    .line 408
    .line 409
    const/high16 v12, -0x40400000    # -1.5f

    .line 410
    .line 411
    const v7, -0x40ab851f    # -0.83f

    .line 412
    .line 413
    .line 414
    const/high16 v9, -0x40400000    # -1.5f

    .line 415
    .line 416
    const v10, -0x40d47ae1    # -0.67f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x41880000    # 17.0f

    .line 423
    .line 424
    const/high16 v2, 0x40000000    # 2.0f

    .line 425
    .line 426
    invoke-virtual {v6, v2, v0}, Lb29;->h(FF)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40400000    # 3.0f

    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40000000    # 2.0f

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lb29;->c()V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41b00000    # 22.0f

    .line 451
    .line 452
    const/high16 v2, 0x41880000    # 17.0f

    .line 453
    .line 454
    invoke-virtual {v6, v2, v0}, Lb29;->j(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40600000    # 3.5f

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 463
    .line 464
    const v7, 0x3f547ae1    # 0.83f

    .line 465
    .line 466
    .line 467
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 468
    .line 469
    invoke-virtual/range {v6 .. v12}, Lb29;->e(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41b00000    # 22.0f

    .line 473
    .line 474
    invoke-virtual {v6, v0, v2}, Lb29;->h(FF)V

    .line 475
    .line 476
    .line 477
    const/high16 v0, -0x40000000    # -2.0f

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x40400000    # 3.0f

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    invoke-virtual {v6, v0}, Lb29;->g(F)V

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-virtual {v6, v0}, Lb29;->p(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Lb29;->c()V

    .line 498
    .line 499
    .line 500
    iget-object v2, v6, Lb29;->a:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v10, 0x3800

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x2

    .line 510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static/range {v1 .. v10}, Lhv5;->b(Lhv5;Ljava/util/List;ILa61;La61;FIIFI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lhv5;->c()Liv5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lx1a;->c:Liv5;

    .line 520
    .line 521
    return-object v0
.end method

.method public static final x(Lmq5;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lmq5;->a()Lbm5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final y(Lzea;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lzea;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lzea;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lzea;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lzea;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static z(I[B)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, p1

    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-lt v1, v2, :cond_5

    .line 19
    .line 20
    sget-object v1, Lzi1;->e:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v2, p1, v4, v5, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "NVRA"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne p1, v2, :cond_4

    .line 50
    .line 51
    if-ne v1, p0, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const-string v2, "resposta do refino truncada"

    .line 65
    .line 66
    if-lt p1, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lt v6, p1, :cond_0

    .line 79
    .line 80
    new-array p1, p1, [B

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v2}, Lh9;->n(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v2}, Lh9;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    return-object p0

    .line 100
    :cond_3
    const-string p1, "o refino devolveu "

    .line 101
    .line 102
    const-string v0, " quadros, esperava "

    .line 103
    .line 104
    invoke-static {p1, v1, p0, v0}, Lsd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    const-string p0, "vers\u00e3o "

    .line 113
    .line 114
    const-string v0, " da resposta do refino"

    .line 115
    .line 116
    invoke-static {p1, p0, v0}, Lo5b;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lh9;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    const-string p0, "resposta do refino em formato desconhecido"

    .line 125
    .line 126
    invoke-static {p0}, Lh9;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v3
.end method
