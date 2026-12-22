.class public final Lbfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbfk;->$cid:I

    iput-object p1, p0, Lbfk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbfk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbfk;->$cid:I

    iput-object p1, p0, Lbfk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbfk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbfk;->$cid:I

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    if-eq v0, v6, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbfk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    new-instance v0, Lkgj;

    check-cast p0, Lloi;

    check-cast p1, Lloh;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Lloi;Lloh;I)V

    iget-object p0, p0, Lloi;->b:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Llmd;->a:Lzbb;

    iget-object p1, p0, Lbfk;->a:Ljava/lang/Object;

    check-cast p1, Lmkt;

    invoke-virtual {p1}, Lmkt;->c()V

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    invoke-static {p0}, Llmd;->f(Ljava/util/List;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbfk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lcbi;

    iget-object p0, p0, Lcbi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbfk;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lfjm;

    iget-object v0, v0, Lfjm;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lfjm;

    iput-boolean v6, v1, Lfjm;->a:Z

    check-cast p1, Lfjm;

    iget-object p1, p1, Lfjm;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcdg;

    iget-object v1, v1, Lcdg;->a:[Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcdg;

    iget v2, v2, Lcdg;->b:I

    :goto_0
    if-ge v5, v2, :cond_4

    aget-object v3, v1, v5

    check-cast v3, Lddl;

    invoke-virtual {v3}, Lddl;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldnz;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ldnz;->b()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    check-cast p1, Lcdg;

    invoke-virtual {p1}, Lcdg;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lbfk;->a:Ljava/lang/Object;

    check-cast p0, Ldep;

    iget-object p0, p0, Ldep;->d:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ldoi;->f()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lbfk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbfk;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcak;

    iget-object v0, v0, Lcak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    check-cast p0, Lcak;

    iget-object p0, p0, Lcak;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    check-cast p1, Lcue;

    iget-object p1, p1, Lcue;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lbfk;->a:Ljava/lang/Object;

    check-cast v0, Lbey;

    invoke-virtual {v0}, Lbey;->d()Lber;

    move-result-object v0

    sget-object v1, Lber;->b:Lber;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v6, :cond_7

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0, v7}, Lbmd;->i(Lcnt;)V

    move v5, v6

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    check-cast p1, Lcue;

    iget-object p1, p1, Lcue;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v7, 0x201

    invoke-virtual {v0, v7}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const v7, 0x2000001

    if-ne v0, v7, :cond_f

    :cond_9
    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    const/16 v3, 0x101

    if-eq v0, v3, :cond_f

    const/16 v0, 0x13

    invoke-static {p1, v0}, Latz;->q(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lcnc;

    invoke-virtual {p0, v1, v6}, Lcnc;->i(IZ)Z

    move-result v5

    goto :goto_1

    :cond_a
    const/16 v0, 0x14

    invoke-static {p1, v0}, Latz;->q(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lcnc;

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v6}, Lcnc;->i(IZ)Z

    move-result v5

    goto :goto_1

    :cond_b
    const/16 v0, 0x15

    invoke-static {p1, v0}, Latz;->q(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lcnc;

    invoke-virtual {p0, v2, v6}, Lcnc;->i(IZ)Z

    move-result v5

    goto :goto_1

    :cond_c
    const/16 v0, 0x16

    invoke-static {p1, v0}, Latz;->q(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lbfk;->b:Ljava/lang/Object;

    check-cast p0, Lcnc;

    invoke-virtual {p0, v4, v6}, Lcnc;->i(IZ)Z

    move-result v5

    goto :goto_1

    :cond_d
    const/16 v0, 0x17

    invoke-static {p1, v0}, Latz;->q(Landroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lbfk;->a:Ljava/lang/Object;

    check-cast p0, Lbey;

    iget-object p0, p0, Lbey;->u:Lnc;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lnc;->i()V

    :cond_e
    move v5, v6

    :cond_f
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
