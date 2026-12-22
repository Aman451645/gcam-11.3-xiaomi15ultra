.class final Lfxt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Letl;

.field public final b:Lesz;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Letl;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Letl;-><init>(J)V

    iput-object v0, p0, Lfxt;->a:Letl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxt;->f:J

    iput-wide v0, p0, Lfxt;->g:J

    iput-wide v0, p0, Lfxt;->h:J

    .line 32
    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfxt;->b:Lesz;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Letl;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Letl;-><init>(J)V

    iput-object p1, p0, Lfxt;->a:Letl;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfxt;->f:J

    iput-wide v0, p0, Lfxt;->g:J

    iput-wide v0, p0, Lfxt;->h:J

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfxt;->b:Lesz;

    return-void
.end method

.method public static b(Lesz;)J
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lesz;->c:I

    invoke-virtual {v0}, Lesz;->c()I

    move-result v2

    const/16 v3, 0x9

    if-lt v2, v3, :cond_0

    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lesz;->I([BII)V

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    aget-byte v0, v2, v4

    and-int/lit16 v1, v0, 0xc4

    const/16 v3, 0x44

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    aget-byte v1, v2, v1

    and-int/lit8 v3, v1, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    aget-byte v3, v2, v4

    and-int/lit8 v5, v3, 0x4

    if-ne v5, v4, :cond_0

    const/4 v4, 0x5

    aget-byte v5, v2, v4

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    const/16 v5, 0x8

    aget-byte v5, v2, v5

    const/4 v7, 0x3

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_0

    int-to-long v8, v0

    aget-byte v0, v2, v6

    int-to-long v5, v0

    int-to-long v0, v1

    aget-byte v2, v2, v7

    int-to-long v10, v2

    int-to-long v2, v3

    const-wide/16 v12, 0xf8

    and-long/2addr v2, v12

    shr-long/2addr v2, v7

    const-wide/16 v14, 0xff

    and-long/2addr v10, v14

    shl-long/2addr v10, v4

    and-long/2addr v12, v0

    shr-long/2addr v12, v7

    const-wide/16 v16, 0x38

    and-long v16, v8, v16

    shr-long v16, v16, v7

    const-wide/16 v18, 0x3

    and-long v8, v8, v18

    and-long/2addr v5, v14

    and-long v0, v0, v18

    const/16 v4, 0x1e

    shl-long v16, v16, v4

    const/16 v4, 0x1c

    shl-long/2addr v8, v4

    or-long v16, v16, v8

    const/16 v4, 0x14

    shl-long/2addr v5, v4

    or-long v16, v16, v5

    const/16 v4, 0xf

    shl-long/2addr v12, v4

    or-long v16, v16, v12

    const/16 v4, 0xd

    shl-long/2addr v0, v4

    or-long v16, v16, v0

    or-long v16, v16, v10

    or-long v16, v16, v2

    goto :goto_0

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide v16
.end method

.method public static final d([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    or-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final a(Lfol;)V
    .locals 2

    iget-object v0, p0, Lfxt;->b:Lesz;

    sget-object v1, Leto;->b:[B

    invoke-virtual {v0, v1}, Lesz;->K([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxt;->c:Z

    invoke-interface {p1}, Lfol;->k()V

    return-void
.end method

.method public final c(Lfol;)V
    .locals 2

    iget-object v0, p0, Lfxt;->b:Lesz;

    sget-object v1, Leto;->b:[B

    invoke-virtual {v0, v1}, Lesz;->K([B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfxt;->c:Z

    invoke-interface {p1}, Lfol;->k()V

    return-void
.end method
