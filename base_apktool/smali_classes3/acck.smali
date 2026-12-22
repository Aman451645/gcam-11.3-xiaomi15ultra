.class public final Lacck;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacck;

.field public static final b:[B

.field private static final e:Laccp;


# instance fields
.field public c:Lacqk;

.field public d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laccp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Lacck;->e:Laccp;

    new-instance v0, Lacck;

    invoke-direct {v0}, Lacck;-><init>()V

    sput-object v0, Lacck;->a:Lacck;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lacck;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        -0x1t
        -0x1t
        0x5t
        0x6t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        0x6t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacck;->c:Lacqk;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lacck;->d:[Ljava/lang/String;

    const-string v1, "uemoji.icu"

    const/4 v2, 0x1

    invoke-static {v0, v0, v1, v2}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    sget-object v1, Lacck;->e:Laccp;

    const v3, 0x456d6f6a

    invoke-static {v0, v3, v1}, Laccu;->k(Ljava/nio/ByteBuffer;ILacco;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    div-int/lit8 v4, v3, 0x4

    const/16 v5, 0x9

    if-le v4, v5, :cond_3

    new-array v6, v4, [I

    const/4 v7, 0x0

    aput v3, v6, v7

    move v3, v2

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    aput v8, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget v3, v6, v2

    const/4 v4, 0x3

    invoke-static {v2, v4, v0}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v2

    check-cast v2, Lacqk;

    iput-object v2, p0, Lacck;->c:Lacqk;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int v1, v3, v2

    invoke-static {v0, v1}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    const/4 v1, 0x4

    aget v2, v6, v1

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    :goto_1
    if-gt v1, v5, :cond_2

    aget v2, v6, v1

    add-int/lit8 v3, v1, 0x1

    aget v4, v6, v3

    if-le v4, v2, :cond_1

    iget-object v8, p0, Lacck;->d:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x4

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    invoke-static {v0, v4, v7}, Laccu;->c(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v1

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lacqt;

    const-string v0, "Emoji properties data: not enough indexes"

    invoke-direct {p0, v0}, Lacqt;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lacqt;

    invoke-direct {v0, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
