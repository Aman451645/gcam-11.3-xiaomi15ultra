.class public final Loqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnrf;Lnri;I)V
    .locals 0

    .line 18
    iput p4, p0, Loqa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqa;->c:Ljava/lang/Object;

    iput-object p2, p0, Loqa;->a:Ljava/lang/Object;

    iput-object p3, p0, Loqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzh;Lacse;Lacse;I)V
    .locals 0

    iput p4, p0, Loqa;->$cid:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqa;->c:Ljava/lang/Object;

    iput-object p2, p0, Loqa;->a:Ljava/lang/Object;

    iput-object p3, p0, Loqa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrpz;Lvbr;I)V
    .locals 1

    .line 19
    iput p3, p0, Loqa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Loqa;->b:Ljava/lang/Object;

    iput-object p1, p0, Loqa;->c:Ljava/lang/Object;

    iput-object p2, p0, Loqa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Loqa;->$cid:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Loqa;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loqa;->a:Ljava/lang/Object;

    const-string v1, "AudioInit"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Loqa;->c:Ljava/lang/Object;

    check-cast p0, Lrpz;

    iget-object v1, p0, Lrpz;->a:Lvbr;

    const-string v2, "Sounds#shutter"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lrpz;->c:Lrqg;

    const v2, 0x7f120018

    invoke-virtual {p0, v2}, Lrqg;->b(I)Lzvp;

    const-string v2, "Sounds#video_start"

    invoke-interface {v1, v2}, Lvbr;->h(Ljava/lang/String;)V

    const v2, 0x7f12008d

    invoke-virtual {p0, v2}, Lrqg;->b(I)Lzvp;

    const-string v2, "Sounds#effortless_capture_start"

    invoke-interface {v1, v2}, Lvbr;->h(Ljava/lang/String;)V

    const v2, 0x7f120038

    invoke-virtual {p0, v2}, Lrqg;->b(I)Lzvp;

    const-string v2, "Sounds#effortless_capture_stop"

    invoke-interface {v1, v2}, Lvbr;->h(Ljava/lang/String;)V

    const v2, 0x7f120039

    invoke-virtual {p0, v2}, Lrqg;->b(I)Lzvp;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    check-cast v1, Lnri;

    invoke-virtual {v1}, Lnri;->run()V

    new-instance v0, Lnrl;

    invoke-direct {v0, p0}, Lnrl;-><init>(Loqa;)V

    iget-object p0, p0, Loqa;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loqa;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    iget-object v1, p0, Loqa;->c:Ljava/lang/Object;

    check-cast v1, Lnzh;

    invoke-virtual {v1, v0}, Lnzh;->l(Lnzw;)V

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzw;

    invoke-virtual {v1, p0}, Lnzh;->l(Lnzw;)V

    :cond_2
    :goto_0
    return-void
.end method
