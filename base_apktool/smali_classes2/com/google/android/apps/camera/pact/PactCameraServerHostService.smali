.class public final Lcom/google/android/apps/camera/pact/PactCameraServerHostService;
.super Lelk;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:Lzbb;

.field private static final f:Lyvx;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/Map;

.field public c:Lksv;

.field private g:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.apps.camera.pact.PactCameraServerHostService"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->e:Lzbb;

    new-instance v0, Lyzs;

    const-string v1, "com.google.android.apps.photos"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->f:Lyvx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lelk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->b:Ljava/util/Map;

    if-nez p0, :cond_0

    const-string p0, "grpcServices"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b()Lksv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->c:Lksv;

    if-nez p0, :cond_0

    const-string p0, "gcaConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->b()Lksv;

    move-result-object v0

    sget-object v1, Lkrn;->a:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->e:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x13a8

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onBind: PactCameraServer disabled by flag"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-super {p0, p1}, Lelk;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    iget-object p0, p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->g:Lynq;

    if-nez p0, :cond_1

    const-string p0, "binderSupplier"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v1, Laaaz;

    invoke-virtual {v1}, Laaaz;->b()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final onCreate()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lnmm;

    if-eqz v1, :cond_0

    check-cast v0, Lnmm;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lpuv;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lpuv;

    invoke-interface {v0, p0}, Lpuv;->m(Lcom/google/android/apps/camera/pact/PactCameraServerHostService;)V

    :cond_1
    invoke-super {p0}, Lelk;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->b()Lksv;

    move-result-object v0

    sget-object v1, Lkrn;->a:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->u(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lfen;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lfen;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->f:Lyvx;

    invoke-static {v1, v2, v0}, Laarh;->w(Landroid/content/Context;Lyvx;Ljava/util/concurrent/Executor;)Ladft;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->a()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Lyzb;

    invoke-virtual {v2}, Lyzb;->iS()Lyvx;

    move-result-object v2

    check-cast v2, Lyyz;

    invoke-virtual {v2}, Lyyz;->iO()Lzap;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Labgb;->c(Ljava/util/Map;)Laexm;

    move-result-object v0

    new-instance v1, Ladfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ladfr;->b(Landroid/content/Context;)Ladfr;

    move-result-object v2

    new-instance v3, Ladbz;

    invoke-direct {v3, v2, v1}, Ladbz;-><init>(Ladfr;Ladfw;)V

    invoke-virtual {v3, v0}, Ladbz;->k(Laexm;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->b()Lksv;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Lyzb;

    invoke-virtual {v0}, Lyzb;->d()Lyuk;

    move-result-object v0

    check-cast v0, Lyuu;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladaq;

    iget-object v4, v3, Ladbz;->a:Ladqn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ladaq;->d()Laexm;

    move-result-object v2

    invoke-virtual {v4, v2}, Ladqn;->i(Laexm;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ladbz;->i()Ladex;

    move-result-object v0

    new-instance v2, Laaaz;

    invoke-direct {v2, v0, v1, p0}, Laaaz;-><init>(Ladex;Ladfw;Lelh;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/pact/PactCameraServerHostService;->g:Lynq;

    :cond_4
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lelk;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
