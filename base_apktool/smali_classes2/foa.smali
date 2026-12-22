.class public final Lfoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfnu;

.field protected final b:Lfnz;

.field protected c:Lfnw;

.field private final d:I


# direct methods
.method public constructor <init>(Lfnx;Lfnz;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfoa;->b:Lfnz;

    iput p13, p0, Lfoa;->d:I

    move-object p2, p1

    new-instance p1, Lfnu;

    invoke-direct/range {p1 .. p12}, Lfnu;-><init>(Lfnx;JJJJJ)V

    iput-object p1, p0, Lfoa;->a:Lfnu;

    return-void
.end method

.method protected static final d(Lfol;J)Z
    .locals 4

    check-cast p0, Lfod;

    iget-wide v0, p0, Lfod;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const-wide/32 v2, 0x40000

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    long-to-int p1, p1

    invoke-virtual {p0, p1, v1}, Lfod;->p(IZ)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static e([BI)I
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

.method protected static final g(Lfol;JLtvx;)I
    .locals 2

    check-cast p0, Lfod;

    iget-wide v0, p0, Lfod;->b:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iput-wide p1, p3, Ltvx;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 14

    move-wide v1, p1

    iget-object v0, p0, Lfoa;->c:Lfnw;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lfnw;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lfoa;->a:Lfnu;

    new-instance v3, Lfnw;

    iget-object v4, v0, Lfnu;->a:Lfnx;

    invoke-interface {v4, v1, v2}, Lfnx;->a(J)J

    move-result-wide v4

    move-object v7, v3

    move-wide v3, v4

    iget-wide v5, v0, Lfnu;->b:J

    move-object v9, v7

    iget-wide v7, v0, Lfnu;->c:J

    move-object v11, v9

    iget-wide v9, v0, Lfnu;->d:J

    iget-wide v12, v0, Lfnu;->e:J

    move-object v0, v11

    move-wide v11, v12

    invoke-direct/range {v0 .. v12}, Lfnw;-><init>(JJJJJJ)V

    iput-object v0, p0, Lfoa;->c:Lfnw;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lfoa;->c:Lfnw;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfoa;->c:Lfnw;

    iget-object p0, p0, Lfoa;->b:Lfnz;

    invoke-interface {p0}, Lfnz;->b()V

    return-void
.end method

.method public final f(Lfol;Ltvx;)I
    .locals 10

    :goto_0
    iget-object v0, p0, Lfoa;->c:Lfnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lfnw;->e:J

    iget-wide v3, v0, Lfnw;->f:J

    sub-long/2addr v3, v1

    iget v5, p0, Lfoa;->d:I

    iget-wide v6, v0, Lfnw;->g:J

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-gtz v3, :cond_0

    invoke-virtual {p0}, Lfoa;->c()V

    invoke-static {p1, v1, v2, p2}, Lfoa;->g(Lfol;JLtvx;)I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {p1, v6, v7}, Lfoa;->d(Lfol;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v6, v7, p2}, Lfoa;->g(Lfol;JLtvx;)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lfol;->k()V

    iget-object v1, p0, Lfoa;->b:Lfnz;

    iget-wide v2, v0, Lfnw;->b:J

    invoke-interface {v1, p1, v2, v3}, Lfnz;->a(Lfol;J)Lfny;

    move-result-object v1

    iget v2, v1, Lfny;->b:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_4

    const/4 v3, -0x2

    if-eq v2, v3, :cond_3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-wide v0, v1, Lfny;->d:J

    invoke-static {p1, v0, v1}, Lfoa;->d(Lfol;J)Z

    invoke-virtual {p0}, Lfoa;->c()V

    invoke-static {p1, v0, v1, p2}, Lfoa;->g(Lfol;JLtvx;)I

    move-result p0

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lfny;->c:J

    iget-wide v4, v1, Lfny;->d:J

    iput-wide v2, v0, Lfnw;->d:J

    iput-wide v4, v0, Lfnw;->f:J

    invoke-virtual {v0}, Lfnw;->b()V

    goto :goto_0

    :cond_3
    iget-wide v2, v1, Lfny;->c:J

    iget-wide v4, v1, Lfny;->d:J

    iput-wide v2, v0, Lfnw;->c:J

    iput-wide v4, v0, Lfnw;->e:J

    invoke-virtual {v0}, Lfnw;->b()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lfoa;->c()V

    invoke-static {p1, v6, v7, p2}, Lfoa;->g(Lfol;JLtvx;)I

    move-result p0

    :goto_1
    return p0
.end method
