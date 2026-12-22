.class public final synthetic Lmlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lihr;

.field public final synthetic d:Lrgt;

.field public final synthetic e:Lrgt;

.field public final synthetic f:Lmlj;

.field public final synthetic g:Lksv;

.field public final synthetic h:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lihr;Lacse;Lksv;Luvs;Lpqw;Lrgt;Lrgt;Lmlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlg;->c:Lihr;

    iput-object p2, p0, Lmlg;->a:Lacse;

    iput-object p3, p0, Lmlg;->g:Lksv;

    iput-object p4, p0, Lmlg;->b:Luvs;

    iput-object p5, p0, Lmlg;->h:Lpqw;

    iput-object p6, p0, Lmlg;->d:Lrgt;

    iput-object p7, p0, Lmlg;->e:Lrgt;

    iput-object p8, p0, Lmlg;->f:Lmlj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmlg;->c:Lihr;

    iget-object p1, p1, Lihr;->N:Liyf;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmlg;->a:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsmo;

    invoke-virtual {p1, v1}, Lsmo;->L(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move v1, v0

    :cond_0
    iget-object p1, p0, Lmlg;->g:Lksv;

    sget-object v2, Lkqt;->aL:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lmlg;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfc;

    sget-object v3, Ltfc;->b:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmlg;->h:Lpqw;

    invoke-virtual {v2}, Lpqw;->D()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    sget-object v1, Lkpi;->g:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lrgo;->s:Lrhe;

    sget-object v2, Lkpi;->e:Lkqh;

    goto :goto_0

    :cond_1
    sget-object v1, Lrgo;->q:Lrhe;

    sget-object v2, Lkpi;->d:Lkqh;

    :goto_0
    iget-object v3, p0, Lmlg;->e:Lrgt;

    iget-object v4, p0, Lmlg;->d:Lrgt;

    invoke-virtual {v4, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v4, v2, :cond_2

    invoke-virtual {v3, v1, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    if-ne v4, v2, :cond_3

    iget-object p0, p0, Lmlg;->f:Lmlj;

    invoke-virtual {p0}, Lmlj;->b()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lmlj;->a(Z)V

    :cond_3
    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
