.class public final synthetic Lgzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsu;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "startWork() shouldn\'t never be called on RemoteListenableWorker"

    iput-object v0, p0, Lgzg;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ldss;)Ljava/lang/Object;
    .locals 1

    sget v0, Landroidx/work/multiprocess/RemoteListenableWorker;->e:I

    invoke-static {}, Lgra;->b()V

    sget-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->d:Ljava/lang/String;

    iget-object p0, p0, Lgzg;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ldss;->d(Ljava/lang/Throwable;)V

    const-string p0, "RemoteListenableWorker Failed Future"

    return-object p0
.end method
