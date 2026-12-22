.class public Lekz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lelb;)Lela;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lelb;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lela;->ON_PAUSE:Lela;

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lela;->ON_STOP:Lela;

    goto :goto_0

    :cond_2
    sget-object p0, Lela;->ON_DESTROY:Lela;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Lelb;)Lela;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lelb;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    sget-object p0, Lela;->ON_RESUME:Lela;

    goto :goto_0

    :cond_1
    sget-object p0, Lela;->ON_START:Lela;

    goto :goto_0

    :cond_2
    sget-object p0, Lela;->ON_CREATE:Lela;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lelh;)Leld;
    .locals 0

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object p0

    invoke-static {p0}, Lebh;->d(Lelc;)Leld;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lggc;Z[Ljava/lang/String;Ladxj;)Laehb;
    .locals 10

    array-length v0, p2

    invoke-virtual {p0}, Lggc;->b()Lgfr;

    move-result-object v1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lgfr;->e:Ljava/lang/Object;

    new-instance v2, Ladvg;

    invoke-direct {v2}, Ladvg;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_1

    aget-object v5, p2, v4

    move-object v6, v0

    check-cast v6, Lggw;

    iget-object v6, v6, Lggw;->b:Ljava/util/Map;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ladvg;->b()Ljava/util/Set;

    move-result-object p2

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v2, p2

    new-array v4, v2, [I

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_3

    aget-object v6, p2, v5

    move-object v7, v0

    check-cast v7, Lggw;

    iget-object v7, v7, Lggw;->d:Ljava/util/Map;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "There is no table with name "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v2, Ladtf;

    invoke-direct {v2, p2, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v2, Ladtf;->a:Ljava/lang/Object;

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, [Ljava/lang/String;

    move-object v6, v2

    check-cast v6, [I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Laeie;

    move-object v5, v0

    check-cast v5, Lggw;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Laeie;-><init>(Lggw;[I[Ljava/lang/String;Ladvm;I)V

    new-instance p2, Laegu;

    invoke-direct {p2, v4}, Laegu;-><init>(Ladxn;)V

    iget-object v0, v1, Lgfr;->k:Ljava/lang/Object;

    new-instance v0, Lkki;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, Lkki;-><init>(Lgfr;Ladvm;I)V

    new-instance v4, Laehk;

    const/4 v5, 0x2

    invoke-direct {v4, v0, p2, v5}, Laehk;-><init>(Ladxn;Laehb;I)V

    new-instance p2, Lgfq;

    invoke-direct {p2, v1, v2}, Lgfq;-><init>(Lgfr;Ladvm;)V

    new-instance v0, Laehk;

    invoke-direct {v0, v4, p2, v3}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, -0x1

    invoke-static {v0, p2}, Ladyi;->M(Laehb;I)Laehb;

    move-result-object p2

    new-instance v0, Lgha;

    invoke-direct {v0, p2, p0, p1, p3}, Lgha;-><init>(Laehb;Lggc;ZLadxj;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "room_table_modification_trigger_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)Lzvp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgqs;

    invoke-direct {v0, p0, p1, p2}, Lgqs;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ladvq;Ladxn;)Lzvp;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgru;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public static h([B)Lgqi;
    .locals 13

    const-string v0, "Error in Data#fromByteArray: "

    array-length v1, p0

    const/16 v2, 0x2800

    if-gt v1, v2, :cond_1e

    if-nez v1, :cond_0

    sget-object p0, Lgqi;->a:Lgqi;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array v3, p0, [B

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    const/4 v4, 0x0

    aget-byte v5, v3, v4

    const/16 v6, -0x54

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    aget-byte v3, v3, v7

    const/16 v5, -0x13

    if-ne v3, v5, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz v3, :cond_3

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_d

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-static {v2, p0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    throw v3

    :cond_3
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/16 v5, -0x5411

    if-ne v2, v5, :cond_1d

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    if-ne v2, v7, :cond_1c

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_1b

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_19

    if-ne v6, v7, :cond_4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_b

    :cond_4
    if-ne v6, p0, :cond_5

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    goto/16 :goto_b

    :cond_5
    const/4 v9, 0x3

    if-ne v6, v9, :cond_6

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_b

    :cond_6
    const/4 v9, 0x4

    if-ne v6, v9, :cond_7

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_b

    :cond_7
    const/4 v9, 0x5

    if-ne v6, v9, :cond_8

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto/16 :goto_b

    :cond_8
    const/4 v9, 0x6

    if-ne v6, v9, :cond_9

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto/16 :goto_b

    :cond_9
    const/4 v9, 0x7

    if-ne v6, v9, :cond_a

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_a
    const/16 v9, 0x8

    if-ne v6, v9, :cond_c

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Boolean;

    move v9, v4

    :goto_4
    if-ge v9, v6, :cond_b

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :cond_c
    const/16 v9, 0x9

    if-ne v6, v9, :cond_e

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Byte;

    move v9, v4

    :goto_5
    if-ge v9, v6, :cond_d

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :cond_e
    const/16 v9, 0xa

    if-ne v6, v9, :cond_10

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Integer;

    move v9, v4

    :goto_6
    if-ge v9, v6, :cond_f

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    check-cast v8, Ljava/io/Serializable;

    goto/16 :goto_b

    :cond_10
    const/16 v9, 0xb

    if-ne v6, v9, :cond_12

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Long;

    move v9, v4

    :goto_7
    if-ge v9, v6, :cond_11

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_11
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :cond_12
    const/16 v9, 0xc

    if-ne v6, v9, :cond_14

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Float;

    move v9, v4

    :goto_8
    if-ge v9, v6, :cond_13

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_13
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :cond_14
    const/16 v9, 0xd

    if-ne v6, v9, :cond_16

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v8, v6, [Ljava/lang/Double;

    move v9, v4

    :goto_9
    if-ge v9, v6, :cond_15

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_15
    check-cast v8, Ljava/io/Serializable;

    goto :goto_b

    :cond_16
    const/16 v9, 0xe

    if-ne v6, v9, :cond_1a

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    new-array v9, v6, [Ljava/lang/String;

    move v10, v4

    :goto_a
    if-ge v10, v6, :cond_18

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    const-string v12, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v11, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-ne v7, v12, :cond_17

    move-object v11, v8

    :cond_17
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_18
    move-object v8, v9

    check-cast v8, Ljava/io/Serializable;

    :cond_19
    :goto_b
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported type "

    invoke-static {v6, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1b
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_d

    :cond_1c
    :try_start_8
    const-string p0, "Unsupported version number: "

    invoke-static {v2, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    const-string p0, "Magic number doesn\'t match: "

    invoke-static {v2, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v3

    :try_start_b
    invoke-static {p0, v3}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, Lgqj;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :catch_1
    move-exception p0

    sget-object v2, Lgqj;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_d
    new-instance p0, Lgqi;

    invoke-direct {p0, v1}, Lgqi;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Lgqi;)[B
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, -0x5411

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    move-object/from16 v4, p0

    iget-object v4, v4, Lgqi;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_a

    :cond_0
    instance-of v7, v5, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_a

    :cond_1
    instance-of v7, v5, Ljava/lang/Byte;

    if-eqz v7, :cond_2

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_a

    :cond_2
    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_a

    :cond_3
    instance-of v7, v5, Ljava/lang/Long;

    if-eqz v7, :cond_4

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_a

    :cond_4
    instance-of v7, v5, Ljava/lang/Float;

    if-eqz v7, :cond_5

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_a

    :cond_5
    instance-of v7, v5, Ljava/lang/Double;

    if-eqz v7, :cond_6

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_a

    :cond_6
    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_7

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    instance-of v7, v5, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "Unsupported value type "

    if-eqz v7, :cond_24

    :try_start_2
    check-cast v5, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget v9, Ladyt;->a:I

    new-instance v9, Ladyb;

    invoke-direct {v9, v7}, Ladyb;-><init>(Ljava/lang/Class;)V

    const-class v7, [Ljava/lang/Boolean;

    new-instance v10, Ladyb;

    invoke-direct {v10, v7}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/16 v15, 0x8

    if-eqz v7, :cond_8

    move v3, v15

    goto :goto_1

    :cond_8
    const-class v7, [Ljava/lang/Byte;

    new-instance v3, Ladyb;

    invoke-direct {v3, v7}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v14

    goto :goto_1

    :cond_9
    const-class v3, [Ljava/lang/Integer;

    new-instance v7, Ladyb;

    invoke-direct {v7, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v13

    goto :goto_1

    :cond_a
    const-class v3, [Ljava/lang/Long;

    new-instance v7, Ladyb;

    invoke-direct {v7, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v12

    goto :goto_1

    :cond_b
    const-class v3, [Ljava/lang/Float;

    new-instance v7, Ladyb;

    invoke-direct {v7, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v11

    goto :goto_1

    :cond_c
    const-class v3, [Ljava/lang/Double;

    new-instance v7, Ladyb;

    invoke-direct {v7, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v10

    goto :goto_1

    :cond_d
    const-class v3, [Ljava/lang/String;

    new-instance v7, Ladyb;

    invoke-direct {v7, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v9, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/16 v3, 0xe

    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v7, v5

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_22

    aget-object v9, v5, v8

    const/16 v16, 0x0

    if-ne v3, v15, :cond_10

    instance-of v15, v9, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Boolean;

    :cond_e
    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_f
    move v9, v1

    :goto_3
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_10
    if-ne v3, v14, :cond_13

    instance-of v15, v9, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Byte;

    :cond_11
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v9

    goto :goto_4

    :cond_12
    move v9, v1

    :goto_4
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_13
    if-ne v3, v13, :cond_16

    instance-of v15, v9, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Integer;

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_15
    move v9, v1

    :goto_5
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_9

    :cond_16
    if-ne v3, v12, :cond_19

    instance-of v15, v9, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Long;

    :cond_17
    if-eqz v16, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_6

    :cond_18
    const-wide/16 v16, 0x0

    :goto_6
    move-wide/from16 v12, v16

    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_9

    :cond_19
    if-ne v3, v11, :cond_1c

    instance-of v12, v9, Ljava/lang/Float;

    if-eqz v12, :cond_1a

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Float;

    :cond_1a
    if-eqz v16, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_7

    :cond_1b
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_9

    :cond_1c
    if-ne v3, v10, :cond_1f

    instance-of v12, v9, Ljava/lang/Double;

    if-eqz v12, :cond_1d

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Double;

    :cond_1d
    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_8

    :cond_1e
    const-wide/16 v12, 0x0

    :goto_8
    invoke-virtual {v2, v12, v13}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_9

    :cond_1f
    instance-of v12, v9, Ljava/lang/String;

    if-eqz v12, :cond_20

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    :cond_20
    const-string v9, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    if-eqz v16, :cond_21

    move-object/from16 v9, v16

    :cond_21
    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v15, 0x8

    goto/16 :goto_2

    :cond_22
    :goto_a
    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ladyb;

    invoke-direct {v4, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4}, Ladzp;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget v4, Ladyt;->a:I

    new-instance v4, Ladyb;

    invoke-direct {v4, v3}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4}, Ladzp;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    move-result v3

    const/16 v4, 0x2800

    if-gt v3, v4, :cond_26

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :cond_26
    :try_start_4
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v3, v0}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_b
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lgqj;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    const-string v3, "Error in Data#toByteArray: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v0, v1, [B

    return-object v0
.end method


# virtual methods
.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k([I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
