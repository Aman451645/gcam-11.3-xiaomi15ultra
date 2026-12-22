.class public final Lhye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final c:Lhyn;


# instance fields
.field public final a:Lhgi;

.field private volatile b:Lhns;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhyn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhyn;-><init>([B)V

    sput-object v0, Lhye;->c:Lhyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    new-instance v0, Lhgi;

    invoke-direct {v0}, Lhgi;-><init>()V

    iput-object v0, p0, Lhye;->a:Lhgi;

    sget p0, Lhwf;->a:I

    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhye;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lhns;
    .locals 4

    if-eqz p1, :cond_7

    invoke-static {}, Liaf;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_4

    instance-of v0, p1, Lbf;

    if-eqz v0, :cond_3

    check-cast p1, Lbf;

    invoke-static {}, Liaf;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lbf;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhye;->a(Landroid/content/Context;)Lhns;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lhye;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, Lbf;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v0

    iget-object p0, p0, Lhye;->a:Lhgi;

    iget-object v2, p1, Lcr;->f:Lelc;

    invoke-virtual {p1}, Lbf;->gz()Lby;

    invoke-virtual {p0, p1, v0, v2, v1}, Lhgi;->b(Landroid/content/Context;Lhmn;Lelc;Z)Lhns;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhye;->a(Landroid/content/Context;)Lhns;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lhye;->b:Lhns;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhye;->b:Lhns;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v0

    new-instance v1, Lhxv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhyc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lhns;

    invoke-direct {v3, v0, v1, v2, p1}, Lhns;-><init>(Lhmn;Lhxz;Lhyf;Landroid/content/Context;)V

    iput-object v3, p0, Lhye;->b:Lhns;

    :cond_5
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p0, p0, Lhye;->b:Lhns;

    :goto_2
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot start a load on a null Context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method
