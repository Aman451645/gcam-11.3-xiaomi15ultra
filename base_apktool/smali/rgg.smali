.class abstract Lrgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwc;


# instance fields
.field protected final a:Lrgu;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrgu;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgg;->a:Lrgu;

    iput-object p2, p0, Lrgg;->b:Ljava/lang/String;

    iput-object p3, p0, Lrgg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lrgg;->e()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrgg;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Lrgg;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null value for setting: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v0
.end method

.method protected abstract e()Ljava/lang/Object;
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrgf;

    invoke-direct {v0, p0, p1, p2}, Lrgf;-><init>(Lrgg;Lvay;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lrgg;->a:Lrgu;

    invoke-virtual {p1, v0}, Lrgu;->f(Lrfs;)V

    iget-object p0, p0, Lrgg;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lrgf;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
