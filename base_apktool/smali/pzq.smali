.class public final Lpzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpnp;Lpjc;Lpjc;Lqho;I)V
    .locals 0

    .line 68
    iput p5, p0, Lpzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpzq;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpzq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpzq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbg;Luvs;I)V
    .locals 0

    iput p3, p0, Lpzq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzq;->c:Ljava/lang/Object;

    const-string p3, "ImgCptrSwitch"

    invoke-interface {p1, p3}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpzq;->d:Ljava/lang/Object;

    new-instance p1, Lpgh;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lpgh;-><init>(I)V

    new-instance p3, Luvu;

    invoke-direct {p3, p2, p1, p2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance p3, Luvm;

    invoke-direct {p3, p1}, Luvm;-><init>(Luvs;)V

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lpzq;->b:Ljava/lang/Object;

    new-instance p1, Lpgh;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lpgh;-><init>(I)V

    new-instance p3, Luvu;

    invoke-direct {p3, p2, p1, p2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Luvm;

    invoke-direct {p2, p1}, Luvm;-><init>(Luvs;)V

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lpzq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 1

    iget v0, p0, Lpzq;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpzq;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpzq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    iget v0, p0, Lpzq;->$cid:I

    iget-object p0, p0, Lpzq;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 7

    iget v0, p0, Lpzq;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpzq;->c:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpnp;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lpzq;->d:Ljava/lang/Object;

    const-string v2, "Running command: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lpzq;->b:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpzq;->c:Ljava/lang/Object;

    check-cast v1, Lpjc;

    invoke-virtual {v1}, Lpjc;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpbv;

    iget-object v3, p0, Lpzq;->d:Ljava/lang/Object;

    new-instance v4, Lpzp;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lpzp;-><init>(Lqho;I)V

    invoke-interface {v2, v4, p2}, Lpbv;->q(Lpby;Luhf;)V

    iget-object v2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->r()Lrfh;

    move-result-object v4

    sget-object v6, Lrfh;->o:Lrfh;

    if-ne v4, v6, :cond_1

    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpau;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpau;->f(Lrfe;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpau;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpau;->g(Lrfe;)V

    :goto_0
    iget-object p0, p0, Lpzq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbv;

    new-instance p1, Lpzp;

    invoke-direct {p1, v3, v5}, Lpzp;-><init>(Lqho;I)V

    invoke-interface {p0, p1, p2}, Lpbv;->o(Lpby;Luhf;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lpzq;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lpzq;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lyms;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyms;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpzq;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lyms;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lyms;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v0, "delegate"

    iget-object p0, p0, Lpzq;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
