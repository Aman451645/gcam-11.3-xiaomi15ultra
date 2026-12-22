.class public final Lnre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzs;
.implements Lnzv;
.implements Lnzn;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/Runnable;

.field private final c:Landroid/os/Handler;

.field private final d:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnre;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lnre;->c:Landroid/os/Handler;

    iput-wide p3, p0, Lnre;->d:J

    return-void
.end method

.method private final a()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lnre;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnre;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnre;->b:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 0

    invoke-direct {p0}, Lnre;->a()V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-direct {p0}, Lnre;->a()V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-direct {p0}, Lnre;->a()V

    return-void
.end method

.method public final u()V
    .locals 5

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lnre;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->Z(Z)V

    iget-wide v0, p0, Lnre;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    new-instance v2, Lnkd;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    iput-object v2, p0, Lnre;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lnre;->c:Landroid/os/Handler;

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
