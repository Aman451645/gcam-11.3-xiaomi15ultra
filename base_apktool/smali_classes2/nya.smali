.class public final Lnya;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field final synthetic b:Lubs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lubs;)V
    .locals 0

    iput-object p1, p0, Lnya;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iput-object p2, p0, Lnya;->b:Lubs;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnya;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnyb;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xfa3

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "The storage directory does not exist."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lnya;->b:Lubs;

    iget-object v0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast v0, Lovw;

    iget-boolean v1, v0, Lovw;->E:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    sget-object v1, Lnwu;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CalibrateFieldOfViewDeg(Ljava/lang/String;)F

    move-result p0

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lovw;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "photoSphereCalibratedFieldOfView"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lubs;->b:Ljava/lang/Object;

    iget-object v2, v0, Lovw;->W:Lrtd;

    iget-object v3, v0, Lovw;->U:Lmkh;

    iget-object v4, v0, Lovw;->V:Lmjj;

    new-instance v5, Lnxo;

    check-cast v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    invoke-direct {v5, v1, v2, v3, v4}, Lnxo;-><init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lrtd;Lmkh;Lmjj;)V

    iget-object v1, v0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    new-instance v2, Lovr;

    invoke-direct {v2, p0, v1, v5}, Lovr;-><init>(Lubs;Ljava/lang/String;Lnxo;)V

    invoke-virtual {v5, v2}, Lnxo;->d(Lvam;)V

    iget-object p0, v0, Lovw;->P:Lqpc;

    invoke-virtual {p0, v5}, Lqpc;->a(Lqpi;)V

    :cond_2
    :goto_0
    return-void
.end method
