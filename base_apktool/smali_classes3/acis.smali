.class public final Lacis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacis;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lacpx;

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:[J

.field public final i:[Lacip;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lacis;

    sget-object v1, Lacdj;->a:Ljava/lang/ClassLoader;

    const-string v2, "com/ibm/icu/impl/data/icudata"

    const-string v3, "langInfo"

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lacdj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v1

    const-string v2, "likely"

    invoke-static {v2, v1}, Lacdj;->x(Ljava/lang/String;Lacsa;)Lacdj;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v1, Lacht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lacdj;->d:Lacdi;

    iget-object v2, v2, Lacdi;->e:Laceb;

    iput-object v2, v1, Lacht;->a:Laceb;

    iget v2, v3, Lacdj;->f:I

    iput v2, v1, Lacht;->b:I

    invoke-virtual {v1}, Lacht;->f()Lacea;

    move-result-object v2

    const-string v3, "languageAliases"

    invoke-virtual {v2, v3, v1}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lacht;->d()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    shr-int/2addr v7, v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    array-length v9, v3

    if-ge v7, v9, :cond_1

    aget-object v9, v3, v7

    add-int/lit8 v10, v7, 0x1

    aget-object v10, v3, v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_0
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    const-string v3, "regionAliases"

    invoke-virtual {v2, v3, v1}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lacht;->d()[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    shr-int/2addr v7, v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v7}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    array-length v10, v3

    if-ge v7, v10, :cond_3

    aget-object v10, v3, v7

    add-int/lit8 v11, v7, 0x1

    aget-object v11, v3, v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_2
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_3
    const-string v3, "trie"

    invoke-static {v2, v3, v1}, Lacir;->a(Lacea;Ljava/lang/String;Lacht;)V

    iget-object v3, v1, Lacht;->a:Laceb;

    iget v7, v1, Lacht;->b:I

    const v10, 0xfffffff

    and-int/2addr v10, v7

    ushr-int/lit8 v7, v7, 0x1c

    const/4 v11, 0x2

    if-ne v7, v6, :cond_6

    if-nez v10, :cond_4

    sget-object v3, Laceb;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_2

    :cond_4
    shl-int/2addr v10, v11

    invoke-virtual {v3, v10}, Laceb;->a(I)I

    move-result v7

    if-nez v7, :cond_5

    sget-object v3, Laceb;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_2

    :cond_5
    add-int/2addr v10, v4

    iget-object v3, v3, Laceb;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    add-int/2addr v10, v7

    invoke-virtual {v4, v10}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v3}, Laccu;->g(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const-string v3, "m49"

    invoke-static {v2, v3, v1}, Lacir;->a(Lacea;Ljava/lang/String;Lacht;)V

    invoke-virtual {v1}, Lacht;->d()[Ljava/lang/String;

    move-result-object v3

    const-string v7, "lsrnum"

    invoke-static {v2, v7, v1}, Lacir;->a(Lacea;Ljava/lang/String;Lacht;)V

    invoke-virtual {v1}, Lacht;->c()[I

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [Lacip;

    sget-object v7, Lacio;->a:[Ljava/lang/String;

    new-instance v7, Ljava/util/HashMap;

    const/16 v10, 0x22c

    invoke-direct {v7, v10}, Ljava/util/HashMap;-><init>(I)V

    new-instance v10, Ljava/util/HashMap;

    sget-object v12, Lachm;->a:Lachm;

    iget-object v12, v12, Lachm;->i:[Lachg;

    const/16 v13, 0xa

    aget-object v12, v12, v13

    invoke-virtual {v12}, Lachg;->b()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/HashMap;-><init>(I)V

    new-instance v12, Ljava/util/HashMap;

    const/16 v13, 0xfd

    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(I)V

    const/4 v13, 0x0

    :goto_3
    array-length v14, v1

    if-ge v13, v14, :cond_b

    aget v14, v1, v13

    if-nez v14, :cond_8

    sget-object v14, Lacio;->a:[Ljava/lang/String;

    :goto_4
    move/from16 v17, v6

    move/from16 v16, v11

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    if-ne v14, v6, :cond_9

    sget-object v14, Lacio;->b:[Ljava/lang/String;

    goto :goto_4

    :cond_9
    const v15, 0xffffff

    and-int/2addr v15, v14

    move/from16 v16, v11

    rem-int/lit16 v11, v15, 0x4ce3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v5, Lwyo;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lwyo;-><init>(I)V

    invoke-static {v7, v11, v5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    shr-int/lit8 v14, v14, 0x18

    and-int/lit16 v14, v14, 0xff

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v11, Lacin;

    const/4 v14, 0x1

    invoke-direct {v11, v14}, Lacin;-><init>(I)V

    invoke-static {v10, v6, v11}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    div-int/lit16 v15, v15, 0x4ce3

    rem-int/lit16 v15, v15, 0x2d9

    const/16 v11, 0x1b

    if-ge v15, v11, :cond_a

    aget-object v11, v3, v15

    const/4 v15, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Lacin;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lacin;-><init>(I)V

    invoke-static {v12, v11, v14}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_5
    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    aput-object v5, v14, v15

    const/16 v17, 0x1

    aput-object v6, v14, v17

    aput-object v11, v14, v16

    :goto_6
    new-instance v5, Lacip;

    aget-object v6, v14, v15

    aget-object v11, v14, v17

    aget-object v14, v14, v16

    invoke-direct {v5, v6, v11, v14, v15}, Lacip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v5, v2, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v16

    move/from16 v6, v17

    goto :goto_3

    :cond_b
    new-instance v1, Lacir;

    invoke-direct {v1, v8, v9, v4, v2}, Lacir;-><init>(Ljava/util/Map;Ljava/util/Map;[B[Lacip;)V

    invoke-direct {v0, v1}, Lacis;-><init>(Lacir;)V

    sput-object v0, Lacis;->a:Lacis;

    return-void

    :cond_c
    new-instance v0, Lacsc;

    const-string v1, ""

    invoke-direct {v0, v1}, Lacsc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/MissingResourceException;

    invoke-static {v1}, Lhhs;->e(Lacdj;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lacdj;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method private constructor <init>(Lacir;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [J

    iput-object v0, p0, Lacis;->h:[J

    iget-object v0, p1, Lacir;->a:Ljava/util/Map;

    iput-object v0, p0, Lacis;->b:Ljava/util/Map;

    iget-object v0, p1, Lacir;->b:Ljava/util/Map;

    iput-object v0, p0, Lacis;->c:Ljava/util/Map;

    new-instance v0, Lacpx;

    iget-object v1, p1, Lacir;->c:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lacpx;-><init>([BI)V

    iput-object v0, p0, Lacis;->d:Lacpx;

    iget-object p1, p1, Lacir;->d:[Lacip;

    iput-object p1, p0, Lacis;->i:[Lacip;

    const/16 p1, 0x2a

    invoke-virtual {v0, p1}, Lacpx;->h(I)I

    invoke-virtual {v0}, Lacpx;->f()J

    move-result-wide v1

    iput-wide v1, p0, Lacis;->e:J

    invoke-virtual {v0, p1}, Lacpx;->h(I)I

    invoke-virtual {v0}, Lacpx;->f()J

    move-result-wide v1

    iput-wide v1, p0, Lacis;->f:J

    invoke-virtual {v0, p1}, Lacpx;->h(I)I

    invoke-virtual {v0}, Lacpx;->a()I

    move-result p1

    iput p1, p0, Lacis;->g:I

    invoke-virtual {v0}, Lacpx;->i()V

    const/16 p1, 0x61

    :goto_0
    const/16 v0, 0x7a

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lacis;->d:Lacpx;

    invoke-virtual {v0, p1}, Lacpx;->h(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lacis;->h:[J

    add-int/lit8 v1, p1, -0x61

    iget-object v2, p0, Lacis;->d:Lacpx;

    invoke-virtual {v2}, Lacpx;->f()J

    move-result-wide v2

    aput-wide v2, v0, v1

    :cond_0
    iget-object v0, p0, Lacis;->d:Lacpx;

    invoke-virtual {v0}, Lacpx;->i()V

    add-int/lit8 p1, p1, 0x1

    int-to-char p1, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final a(Lacpx;Ljava/lang/String;I)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Lacpx;->h(I)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, v2}, Lacpx;->h(I)I

    move-result v2

    invoke-static {v2}, Labfx;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    or-int/lit16 v2, v2, 0x80

    invoke-virtual {p0, v2}, Lacpx;->h(I)I

    move-result p1

    :goto_1
    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 p0, 0x3

    if-ne p2, p0, :cond_4

    move v1, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lacpx;->a()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    return v1

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lacis;->d:Lacpx;

    invoke-virtual {v2}, Lacpx;->g()Lacpw;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lacpw;->a()Ladmd;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v5, v3, Ladmd;->b:I

    :goto_1
    if-ge v4, v5, :cond_2

    add-int/lit8 v6, v4, 0x1

    iget-object v7, v3, Ladmd;->c:Ljava/lang/Object;

    check-cast v7, [B

    aget-byte v4, v7, v4

    const/16 v7, 0x2a

    if-ne v4, v7, :cond_0

    const-string v4, "*-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    if-ltz v4, :cond_1

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v4, 0x7f

    int-to-char v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    move v4, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lacis;->i:[Lacip;

    iget v3, v3, Ladmd;->a:I

    aget-object v3, v5, v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
