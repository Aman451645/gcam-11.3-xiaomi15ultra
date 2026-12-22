.class public final synthetic Ljur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljur;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljur;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljur;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Ljur;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljur;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_0

    check-cast p1, Lpsm;

    iget-object p1, p0, Ljur;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljur;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lpsl;->u(Lpsh;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Ljur;->b:Ljava/lang/Object;

    check-cast p1, Lmey;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object p0, p0, Ljur;->a:Ljava/lang/Object;

    check-cast p0, Ljfi;

    iget-object p0, p0, Ljfi;->a:Ljava/lang/Object;

    check-cast p0, Lmeh;

    invoke-virtual {p0, v0, p1}, Lmeh;->i(Ltfc;Lmey;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lmey;->c:Lmey;

    invoke-virtual {p1, v0}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmeh;->c:Ljuz;

    iget-object v0, v0, Ljuz;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    sget-object v5, Lvky;->b:Lvky;

    if-ne v0, v5, :cond_6

    :cond_1
    iget-boolean v0, p0, Lmeh;->t:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lmey;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lmeh;->e:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    if-eq v0, v2, :cond_3

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskq;

    iget p1, p1, Lskq;->b:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    :cond_3
    iget-object p1, p0, Lmeh;->u:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lmeh;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmeh;->I:Luvs;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lmeh;->g(Lmey;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_0
    move v3, v4

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_8
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Ljur;->a:Ljava/lang/Object;

    check-cast p1, Liqh;

    iget-object p1, p1, Liqh;->e:Lugj;

    iget-object p0, p0, Ljur;->b:Ljava/lang/Object;

    check-cast p0, Laahn;

    iget-object v0, p0, Laahn;->b:Landroid/graphics/Bitmap;

    new-instance v1, Liqg;

    invoke-virtual {p1, v0}, Lugj;->y(Landroid/graphics/Bitmap;)Lwqf;

    move-result-object v0

    new-array v2, v2, [Lwqk;

    new-instance v5, Liqf;

    sget-object v6, Lwni;->h:Lwmy;

    invoke-direct {v5, v6, p0}, Liqf;-><init>(Lwmw;Laahn;)V

    aput-object v5, v2, v4

    sget-object p0, Liqh;->a:Lwqk;

    aput-object p0, v2, v3

    invoke-virtual {p1, v2}, Lugj;->B([Lwqk;)Lwqi;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Liqg;-><init>(Lwqf;Lwqi;)V

    move-object p0, v1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Ljur;->a:Ljava/lang/Object;

    check-cast v0, Ljus;

    iget-object v0, v0, Ljus;->b:Ljoe;

    check-cast p1, Ljpd;

    invoke-virtual {v0}, Ljoe;->g()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object p0, Lzqv;->a:Lzqv;

    goto :goto_2

    :cond_a
    iget-object p0, p0, Ljur;->b:Ljava/lang/Object;

    sget-object v0, Lvky;->a:Lvky;

    if-ne p0, v0, :cond_b

    sget-object p0, Lzqv;->b:Lzqv;

    goto :goto_2

    :cond_b
    sget-object p0, Ljpd;->a:Ljpd;

    sget-object p0, Luxs;->a:Luxs;

    sget-object p0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ljpd;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_e

    if-eq p0, v2, :cond_d

    if-ne p0, v1, :cond_c

    sget-object p0, Lzqv;->f:Lzqv;

    goto :goto_2

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not a valid stabilization CameraMode: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    sget-object p0, Lzqv;->e:Lzqv;

    goto :goto_2

    :cond_e
    sget-object p0, Lzqv;->c:Lzqv;

    :goto_2
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Ljur;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
