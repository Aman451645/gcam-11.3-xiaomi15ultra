.class public Lgzz;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field private a:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWorkerService"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-static {}, Lgra;->b()V

    iget-object p0, p0, Lgzz;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lgyx;

    invoke-direct {v0, p0}, Lgyx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lgzz;->a:Landroid/os/IBinder;

    return-void
.end method
