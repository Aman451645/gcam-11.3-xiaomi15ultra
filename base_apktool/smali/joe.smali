.class public final Ljoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luvs;

.field public final b:Luvs;

.field public final c:Ljuz;

.field public final d:Lrgt;

.field public final e:Lksv;

.field private final f:Luvs;

.field private final g:Ljava/util/function/Supplier;

.field private final h:Lrgt;

.field private final i:Luvb;


# direct methods
.method public constructor <init>(Lrgt;Lrgt;Luvb;Lksv;Luvs;Luvs;Luvs;Ljuz;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoe;->d:Lrgt;

    iput-object p2, p0, Ljoe;->h:Lrgt;

    iput-object p3, p0, Ljoe;->i:Luvb;

    iput-object p4, p0, Ljoe;->e:Lksv;

    iput-object p5, p0, Ljoe;->a:Luvs;

    iput-object p6, p0, Ljoe;->b:Luvs;

    iput-object p7, p0, Ljoe;->f:Luvs;

    iput-object p8, p0, Ljoe;->c:Ljuz;

    iput-object p9, p0, Ljoe;->g:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    sget-object v0, Lkph;->a:Lkqh;

    iget-object v0, p0, Ljoe;->e:Lksv;

    invoke-static {v0}, Lkph;->a(Lksv;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljoe;->i:Luvb;

    invoke-virtual {v0}, Luvb;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljoe;->d:Lrgt;

    sget-object v3, Lrgo;->ad:Lrhg;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x17a9c

    const-string v6, "hevc"

    if-eq v4, v5, :cond_1

    const v5, 0x17ace

    if-eq v4, v5, :cond_0

    const v1, 0x30d06a

    if-ne v4, v1, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-string v4, "avc"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    const-string v1, "av1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ljoe;->h:Lrgt;

    invoke-virtual {p0, v3, v6}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljoe;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public final b()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Ljoe;->e:Lksv;

    sget-object v0, Lkph;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->i(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    const-wide v0, 0xee6b2800L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Lvky;)Z
    .locals 3

    sget-object v0, Lvky;->b:Lvky;

    invoke-virtual {p2, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    iget-object p2, p0, Ljoe;->e:Lksv;

    sget-object v1, Lkqa;->f:Lkqi;

    invoke-virtual {p2, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Ljoe;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lskq;

    iget v1, v1, Lskq;->b:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lufz;->cA(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskq;

    iget p0, p0, Lskq;->b:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    move v0, v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lkph;->af:Lkqi;

    invoke-virtual {p2, p0}, Lksv;->n(Lkqi;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    sget-object p0, Lkph;->af:Lkqi;

    invoke-virtual {p2, p0}, Lksv;->n(Lkqi;)Z

    move-result v0

    :cond_4
    :goto_1
    return v0
.end method

.method public final d()Z
    .locals 3

    sget-object v0, Lkph;->a:Lkqh;

    iget-object v0, p0, Ljoe;->d:Lrgt;

    sget-object v1, Lrgo;->ac:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljoe;->e:Lksv;

    sget-object v2, Lkph;->p:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljoe;->i:Luvb;

    invoke-virtual {p0}, Luvb;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Ljoe;->e:Lksv;

    sget-object v1, Lkqy;->a:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lkqy;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljoe;->d:Lrgt;

    sget-object v0, Lrgo;->af:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ljoe;->e:Lksv;

    sget-object v1, Lkph;->H:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljoe;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Ljoe;->d:Lrgt;

    sget-object v0, Lrgo;->Z:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Ljoe;->e:Lksv;

    sget-object v0, Lkph;->aB:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    return p0
.end method
