.class public Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;
.super Landroid/service/media/CameraPrewarmService;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field public a:Lacse;

.field public b:Lvaz;

.field public c:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.prewarm.NoOpPrewarmService"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->d:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/media/CameraPrewarmService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCooldown(Z)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lnmm;

    const-class v1, Lqlg;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lqlg;

    invoke-interface {v0, p0}, Lqlg;->n(Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;)V

    invoke-super {p0}, Landroid/service/media/CameraPrewarmService;->onCreate()V

    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->b:Lvaz;

    invoke-virtual {p0}, Lvaz;->c()V

    return-void
.end method

.method public final onPrewarm()V
    .locals 0

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p1, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->a:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lixx;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lixx;->a(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->c:Lrrw;

    invoke-virtual {p0}, Lrrw;->T()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x172a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "KeepAlive is off. Prewarm ran, but the service won\'t stick."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    return p2
.end method
