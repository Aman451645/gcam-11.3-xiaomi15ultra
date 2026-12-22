.class public final Lrbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzn;
.implements Lnzu;
.implements Lnzv;
.implements Lnzk;


# instance fields
.field public final a:Lvbh;

.field public b:Z

.field c:Z

.field private final d:Landroid/content/Context;

.field private final e:Lijl;

.field private f:Z

.field private final g:Landroid/content/BroadcastReceiver;

.field private final h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijl;Lvbg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrbq;->b:Z

    iput-boolean v0, p0, Lrbq;->c:Z

    new-instance v1, Lrbo;

    invoke-direct {v1, p0}, Lrbo;-><init>(Lrbq;)V

    iput-object v1, p0, Lrbq;->g:Landroid/content/BroadcastReceiver;

    new-instance v1, Lrbp;

    invoke-direct {v1, p0}, Lrbp;-><init>(Lrbq;)V

    iput-object v1, p0, Lrbq;->h:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lrbq;->d:Landroid/content/Context;

    iput-object p2, p0, Lrbq;->e:Lijl;

    const-string p1, "ActivityCloseSec"

    invoke-interface {p3, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lrbq;->a:Lvbh;

    iput-boolean v0, p0, Lrbq;->f:Z

    return-void
.end method

.method private final b()V
    .locals 3

    iget-boolean v0, p0, Lrbq;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrbq;->a:Lvbh;

    const-string v1, "Detaching secure activity shutdown receivers."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lrbq;->d:Landroid/content/Context;

    iget-object v1, p0, Lrbq;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lrbq;->a:Lvbh;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unregisterReceiver screenOffReceiver fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbh;->f(Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lrbq;->d:Landroid/content/Context;

    iget-object v1, p0, Lrbq;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lrbq;->a:Lvbh;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unregisterReceiver screenOnReceiver fail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbh;->f(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrbq;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    iget-boolean v0, p0, Lrbq;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrbq;->a:Lvbh;

    const-string v1, "Attaching secure activity shutdown receivers."

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrbq;->d:Landroid/content/Context;

    iget-object v2, p0, Lrbq;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lrbq;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrbq;->f:Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lrbq;->b()V

    iget-object p0, p0, Lrbq;->e:Lijl;

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-direct {p0}, Lrbq;->b()V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrbq;->b:Z

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrbq;->b:Z

    iget-boolean v0, p0, Lrbq;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Already received ScreenOff broadcast so closing the activity."

    invoke-virtual {p0, v0}, Lrbq;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
