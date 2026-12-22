.class public final Lglw;
.super Lgmd;
.source "PG"


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ldxp;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lgbh;

    const/16 v0, 0xb

    invoke-direct {p0, p2, v0}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lgmk;Landroid/app/Activity;Ljava/util/concurrent/Executor;Lgmj;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There are no WindowAreas"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Lgmj;->hi()V

    return-void
.end method

.method public final c(Ldxp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lgmk;Landroid/app/Activity;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There are no WindowAreas"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
