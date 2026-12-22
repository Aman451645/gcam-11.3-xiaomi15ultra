.class public final Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;
.super Lelk;
.source "PG"


# static fields
.field private static final c:Lyvx;

.field private static final d:Lzbb;


# instance fields
.field public a:Lqxn;

.field public b:Lzvr;

.field private e:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyzs;

    const-string v1, "com.google.android.retaildemo"

    invoke-direct {v0, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->c:Lyvx;

    const-string v0, "com.google.android.apps.camera.retaildemo.RetailDemoEndpointService"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->d:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lelk;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1804

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onBind, binding GCA RetailDemo BinderSupplier."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lelk;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    iget-object p0, p0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->e:Lynq;

    if-nez p0, :cond_0

    const-string p0, "binderSupplier"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Laaaz;

    invoke-virtual {p0}, Laaaz;->b()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->getApplication()Landroid/app/Application;

    move-result-object v0

    instance-of v1, v0, Lnmm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnmm;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lqxh;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lqxh;

    invoke-interface {v0, p0}, Lqxh;->r(Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;)V

    :cond_1
    invoke-super {p0}, Lelk;->onCreate()V

    sget-object v0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1805

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onCreate, setting up GCA RetailDemo BinderSupplier."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->c:Lyvx;

    iget-object v3, p0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->b:Lzvr;

    if-nez v3, :cond_2

    const-string v3, "backgroundExecutor"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-static {v0, v1, v3}, Laarh;->w(Landroid/content/Context;Lyvx;Ljava/util/concurrent/Executor;)Ladft;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "com.google.android.apps.camera.retaildemo.proto.RetailDemoService"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Labgb;->c(Ljava/util/Map;)Laexm;

    move-result-object v0

    new-instance v1, Ladfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ladfr;->b(Landroid/content/Context;)Ladfr;

    move-result-object v3

    new-instance v4, Ladbz;

    invoke-direct {v4, v3, v1}, Ladbz;-><init>(Ladfr;Ladfw;)V

    invoke-virtual {v4, v0}, Ladbz;->k(Laexm;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->a:Lqxn;

    if-nez v0, :cond_3

    const-string v0, "retailDemoServiceImpl"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ladfa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ladaq;->d()Laexm;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Laexm;->a:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Laexm;->g()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laexm;

    iget-object v7, v6, Laexm;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ladfa;

    new-instance v10, Ladfb;

    invoke-direct {v10, v9, v7}, Ladfb;-><init>(Ladfa;Ladez;)V

    move-object v7, v10

    goto :goto_3

    :cond_4
    move-object v8, v3

    check-cast v8, Ladfd;

    iget-object v8, v8, Ladfd;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Laexm;->j(Ladez;)Laexm;

    move-result-object v6

    invoke-static {v6, v8, v5}, Labga;->h(Laexm;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    check-cast v3, Ladfd;

    invoke-static {v3, v5}, Labga;->g(Ladfd;Ljava/util/Map;)Laexm;

    move-result-object v2

    :cond_6
    iget-object v0, v4, Ladbz;->a:Ladqn;

    invoke-virtual {v0, v2}, Ladqn;->i(Laexm;)V

    invoke-virtual {v4}, Ladbz;->i()Ladex;

    move-result-object v0

    new-instance v2, Laaaz;

    invoke-direct {v2, v0, v1, p0}, Laaaz;-><init>(Ladex;Ladfw;Lelh;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/retaildemo/RetailDemoEndpointService;->e:Lynq;

    return-void
.end method
