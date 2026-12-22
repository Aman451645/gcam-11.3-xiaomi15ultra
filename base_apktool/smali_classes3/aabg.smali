.class public final Laabg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabm;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laabg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Laabl;)Laabw;
    .locals 0

    iget p0, p0, Laabg;->$cid:I

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final b(Laabl;)Laabw;
    .locals 5

    iget v0, p0, Laabg;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Laabl;->b:Ladas;

    sget-object v0, Laaaj;->a:Ladar;

    invoke-virtual {p1, v0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "ChannelConfig provided twice"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Laabg;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object p0

    new-instance p1, Laabw;

    invoke-direct {p1, v1, v2, v2, p0}, Laabw;-><init>(ILaabu;Lzvp;Ladas;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Laabl;->b:Ladas;

    sget-object v3, Laaan;->a:Ladar;

    invoke-virtual {v0, v3}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laaan;

    if-nez v4, :cond_2

    iget-object p1, p1, Laabl;->c:Laddy;

    iget-object p0, p0, Laabg;->a:Ljava/lang/Object;

    iget-object p1, p1, Laddy;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Laaao;->b(Ljava/lang/String;)Laaan;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object v0

    :cond_2
    sget-object p0, Lvta;->a:Ladar;

    invoke-interface {v4}, Laaan;->a()Lwth;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object p0

    new-instance p1, Laabw;

    invoke-direct {p1, v1, v2, v2, p0}, Laabw;-><init>(ILaabu;Lzvp;Ladas;)V

    :goto_1
    return-object p1
.end method

.method public final synthetic c()Laabw;
    .locals 0

    iget p0, p0, Laabg;->$cid:I

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic d()Laabw;
    .locals 0

    iget p0, p0, Laabg;->$cid:I

    sget-object p0, Laabw;->a:Laabw;

    return-object p0
.end method

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
