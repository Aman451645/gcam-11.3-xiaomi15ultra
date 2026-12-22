.class public abstract Landroidx/work/Worker;
.super Lgqz;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lgqz;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 3

    invoke-virtual {p0}, Lgqz;->k()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lgoh;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgoh;-><init>(I)V

    new-instance v1, Lgru;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lgru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 3

    invoke-virtual {p0}, Lgqz;->k()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lgid;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgid;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lgru;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lgru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lgqy;
.end method
