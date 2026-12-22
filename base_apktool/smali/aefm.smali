.class public final Laefm;
.super Laefn;
.source "PG"

# interfaces
.implements Laecs;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Laefm;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Laefn;-><init>()V

    iput-object p1, p0, Laefm;->a:Landroid/os/Handler;

    iput-object p2, p0, Laefm;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laefm;->d:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Laefm;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Laefm;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Laefm;->b:Laefm;

    return-void
.end method

.method private final j(Ladvq;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected, the handler underlying the dispatcher \'"

    const-string v2, "\' was closed"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Laecn;->o(Ladvq;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Laecz;->a:Laech;

    sget-object p0, Laemu;->a:Laemu;

    invoke-virtual {p0, p1, p2}, Laech;->a(Ladvq;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Laefm;->a:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Laefm;->j(Ladvq;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(JLaebs;)V
    .locals 5

    new-instance v0, Ladpk;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v1, v2}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v3, v4}, Ladyd;->j(JJ)J

    move-result-wide p1

    iget-object v1, p0, Laefm;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lqvb;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v0, p2, v2}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p3, p1}, Laebs;->d(Ladxj;)V

    goto :goto_0

    :cond_0
    check-cast p3, Laebt;

    iget-object p1, p3, Laebt;->b:Ladvq;

    invoke-direct {p0, p1, v0}, Laefm;->j(Ladvq;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laefm;

    if-eqz v0, :cond_0

    check-cast p1, Laefm;

    iget-object v0, p1, Laefm;->a:Landroid/os/Handler;

    iget-object v1, p0, Laefm;->a:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Laefm;->d:Z

    iget-boolean p0, p0, Laefm;->d:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ga(Ladvq;)Z
    .locals 0

    iget-boolean p1, p0, Laefm;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Laefm;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(JLjava/lang/Runnable;Ladvq;)Laedb;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Laefm;->a:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laefl;

    invoke-direct {p1, p0, p3}, Laefl;-><init>(Laefm;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p4, p3}, Laefm;->j(Ladvq;Ljava/lang/Runnable;)V

    sget-object p1, Laeen;->a:Laeen;

    :goto_0
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Laefm;->d:Z

    iget-object p0, p0, Laefm;->a:Landroid/os/Handler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final synthetic i()Laeek;
    .locals 0

    iget-object p0, p0, Laefm;->b:Laefm;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Laeek;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laefm;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Laefm;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean p0, p0, Laefm;->d:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".immediate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
