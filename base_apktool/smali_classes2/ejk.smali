.class public final Lejk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lejj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lejj;->a:Lejj;

    sput-object v0, Lejk;->b:Lejj;

    return-void
.end method

.method public static final a(Lbc;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lejh;

    invoke-direct {v0, p0, p1}, Lejh;-><init>(Lbc;Ljava/lang/String;)V

    invoke-static {v0}, Lejk;->d(Lejp;)V

    invoke-static {p0}, Lejk;->b(Lbc;)Lejj;

    move-result-object p1

    iget-object v1, p1, Lejj;->b:Ljava/util/Set;

    sget-object v2, Leji;->c:Leji;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lejk;->e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lejk;->c(Lejj;Lejp;)V

    :cond_0
    return-void
.end method

.method public static final b(Lbc;)Lejj;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbc;->ad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbc;->D()Lby;

    :cond_0
    iget-object p0, p0, Lbc;->G:Lbc;

    goto :goto_0

    :cond_1
    sget-object p0, Lejk;->b:Lejj;

    return-object p0
.end method

.method public static final c(Lejj;Lejp;)V
    .locals 3

    iget-object v0, p1, Lejp;->a:Lbc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lejj;->b:Ljava/util/Set;

    sget-object v2, Leji;->a:Leji;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v2, Leji;->b:Leji;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lau;

    const/16 v2, 0x10

    invoke-direct {p0, v1, p1, v2}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lbc;->ad()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lbc;->D()Lby;

    move-result-object p1

    iget-object p1, p1, Lby;->n:Lbj;

    iget-object p1, p1, Lbj;->d:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(Lejp;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lby;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lejp;->a:Lbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final e(Lejj;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    iget-object p0, p0, Lejj;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lejp;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Laarh;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p1, v1

    :cond_2
    return p1
.end method
