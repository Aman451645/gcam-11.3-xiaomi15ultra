.class final Lachh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lachh;

.field private static final h:Laccp;


# instance fields
.field b:Lacqm;

.field c:Lacqm;

.field d:Lacqm;

.field e:I

.field f:I

.field g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laccp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laccp;-><init>(I)V

    sput-object v0, Lachh;->h:Laccp;

    new-instance v0, Lachh;

    invoke-direct {v0}, Lachh;-><init>()V

    sput-object v0, Lachh;->a:Lachh;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lachh;->b:Lacqm;

    iput-object v0, p0, Lachh;->c:Lacqm;

    iput-object v0, p0, Lachh;->d:Lacqm;

    const/4 v1, 0x0

    iput v1, p0, Lachh;->e:I

    iput v1, p0, Lachh;->f:I

    iput v1, p0, Lachh;->g:I

    const-string v2, "ulayout.icu"

    const/4 v3, 0x1

    invoke-static {v0, v0, v2, v3}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    sget-object v2, Lachh;->h:Laccp;

    const v4, 0x4c61796f    # 5.9106748E7f

    invoke-static {v0, v4, v2}, Laccu;->k(Ljava/nio/ByteBuffer;ILacco;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const/16 v5, 0xc

    if-lt v4, v5, :cond_4

    new-array v5, v4, [I

    aput v4, v5, v1

    move v6, v3

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    shl-int/2addr v4, v6

    aget v3, v5, v3

    sub-int v4, v3, v4

    const/16 v7, 0x10

    if-lt v4, v7, :cond_1

    invoke-static {v1, v1, v0}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v4

    iput-object v4, p0, Lachh;->b:Lacqm;

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    sub-int/2addr v4, v2

    sub-int v4, v3, v4

    invoke-static {v0, v4}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    aget v4, v5, v6

    sub-int v3, v4, v3

    if-lt v3, v7, :cond_2

    invoke-static {v1, v1, v0}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v3

    iput-object v3, p0, Lachh;->c:Lacqm;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int v3, v4, v3

    invoke-static {v0, v3}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    const/4 v3, 0x3

    aget v3, v5, v3

    sub-int v4, v3, v4

    if-lt v4, v7, :cond_3

    invoke-static {v1, v1, v0}, Lacqm;->h(IILjava/nio/ByteBuffer;)Lacqm;

    move-result-object v1

    iput-object v1, p0, Lachh;->d:Lacqm;

    :cond_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v1, v2

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, Laccu;->h(Ljava/nio/ByteBuffer;I)V

    const/16 v0, 0x9

    aget v0, v5, v0

    ushr-int/lit8 v1, v0, 0x18

    iput v1, p0, Lachh;->e:I

    shr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lachh;->f:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lachh;->g:I

    return-void

    :cond_4
    new-instance p0, Lacqt;

    const-string v0, "Text layout properties data: not enough indexes"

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
