.class public final Lfyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lesz;

.field private final b:Lfpd;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 24
    iput p1, p0, Lfyh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lesz;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfyh;->a:Lesz;

    new-instance p1, Lfpd;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lfyh;->b:Lfpd;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    iput p1, p0, Lfyh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lesz;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfyh;->a:Lesz;

    new-instance p1, Lfpd;

    const/4 p2, -0x1

    const-string v0, "image/avif"

    invoke-direct {p1, p2, p2, v0}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lfyh;->b:Lfpd;

    return-void
.end method

.method private final h(Lfol;I)Z
    .locals 3

    iget-object p0, p0, Lfyh;->a:Lesz;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lesz;->J(I)V

    iget-object v1, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide p0

    int-to-long v0, p2

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    iget p0, p0, Lfyh;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 1

    iget v0, p0, Lfyh;->$cid:I

    iget-object p0, p0, Lfyh;->b:Lfpd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfpd;->b(Lfom;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfpd;->b(Lfom;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 1

    iget v0, p0, Lfyh;->$cid:I

    iget-object p0, p0, Lfyh;->b:Lfpd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfpd;->d(JJ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpd;->d(JJ)V

    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 8

    iget v0, p0, Lfyh;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfod;

    invoke-virtual {v0, v2, v3}, Lfod;->m(IZ)Z

    const v0, 0x66747970

    invoke-direct {p0, p1, v0}, Lfyh;->h(Lfol;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61766966

    invoke-direct {p0, p1, v0}, Lfyh;->h(Lfol;I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfyh;->a:Lesz;

    invoke-virtual {p0, v2}, Lesz;->J(I)V

    iget-object v0, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    invoke-virtual {p1, v0, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    invoke-virtual {p1, v2, v3}, Lfod;->m(IZ)Z

    invoke-virtual {p0, v2}, Lesz;->J(I)V

    iget-object v0, p0, Lesz;->b:[B

    invoke-virtual {p1, v0, v3, v2, v3}, Lfod;->n([BIIZ)Z

    invoke-virtual {p0}, Lesz;->v()J

    move-result-wide p0

    const-wide/32 v4, 0x57454250

    cmp-long p0, p0, v4

    if-eqz p0, :cond_2

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 1

    iget v0, p0, Lfyh;->$cid:I

    iget-object p0, p0, Lfyh;->b:Lfpd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfpd;->g(Lfol;Ltvx;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfpd;->g(Lfol;Ltvx;)I

    move-result p0

    :goto_0
    return p0
.end method
