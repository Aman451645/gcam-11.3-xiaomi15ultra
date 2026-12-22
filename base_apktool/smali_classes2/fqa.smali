.class public final Lfqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 19
    iput p1, p0, Lfqa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfpd;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lfqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    iput p1, p0, Lfqa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfpd;

    const p2, 0x8950

    const/4 v0, 0x2

    const-string v1, "image/png"

    invoke-direct {p1, p2, v0, v1}, Lfpd;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lfqa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leok;I)V
    .locals 0

    .line 20
    iput p2, p0, Lfqa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 1

    iget p0, p0, Lfqa;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_1
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 6

    iget v0, p0, Lfqa;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1}, Lfpd;->b(Lfom;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lfom;->r(II)Lfpl;

    move-result-object v0

    new-instance v1, Lfpa;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lfpa;-><init>(JJ)V

    invoke-interface {p1, v1}, Lfom;->y(Lfpb;)V

    invoke-interface {p1}, Lfom;->s()V

    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    new-instance p1, Leoj;

    check-cast p0, Leok;

    invoke-direct {p1, p0}, Leoj;-><init>(Leok;)V

    const-string v1, "text/x-unknown"

    invoke-virtual {p1, v1}, Leoj;->d(Ljava/lang/String;)V

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    iput-object p0, p1, Leoj;->j:Ljava/lang/String;

    new-instance p0, Leok;

    invoke-direct {p0, p1}, Leok;-><init>(Leoj;)V

    invoke-interface {v0, p0}, Lfpl;->p(Leok;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1}, Lfpd;->b(Lfom;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 2

    iget v0, p0, Lfqa;->$cid:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfpd;->d(JJ)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfpd;->d(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 2

    iget v0, p0, Lfqa;->$cid:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1}, Lfpd;->e(Lfol;)Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1}, Lfpd;->e(Lfol;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 2

    iget v0, p0, Lfqa;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1, p2}, Lfpd;->g(Lfol;Ltvx;)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p1, p0}, Lfol;->c(I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfqa;->a:Ljava/lang/Object;

    check-cast p0, Lfpd;

    invoke-virtual {p0, p1, p2}, Lfpd;->g(Lfol;Ltvx;)I

    move-result p0

    :goto_0
    return p0
.end method
