.class public final synthetic Ltbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ltbx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbx;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltbx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ltbx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltbx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    const-string v0, "Error while unbinding: "

    iget v1, p0, Ltbx;->$cid:I

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    iget-object v4, p0, Ltbx;->a:Ljava/lang/Object;

    const/4 v5, 0x5

    if-eq v1, v5, :cond_0

    iget-object p0, p0, Ltbx;->b:Ljava/lang/Object;

    :try_start_0
    move-object v1, p0

    check-cast v1, Lyfk;

    iget-object v1, v1, Lyfk;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lyfk;->d:Lyjg;

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyjg;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    check-cast p0, Lyfk;

    iget-object p0, p0, Lyfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception v0

    check-cast p0, Lyfk;

    iget-object p0, p0, Lyfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0

    :cond_0
    iget-object p0, p0, Ltbx;->b:Ljava/lang/Object;

    :try_start_2
    sget-object v0, Lyfk;->d:Lyjg;

    move-object v0, p0

    check-cast v0, Liau;

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    check-cast p0, Liau;

    invoke-virtual {p0, v2, v0}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v0, Lyfk;->d:Lyjg;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to unregister AIDL callback: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyjg;->e(Ljava/lang/String;)V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ltbx;->a:Ljava/lang/Object;

    check-cast v0, Lvuz;

    invoke-virtual {v0}, Lvuz;->e()Lvuh;

    move-result-object v0

    iget-object p0, p0, Ltbx;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Laecn;->g(Laeck;Ladvq;)Laeck;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Ltbx;->a:Ljava/lang/Object;

    check-cast v0, Ltlv;

    iget-object v0, v0, Ltlv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Ltbx;->b:Ljava/lang/Object;

    invoke-static {v0, p0, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ltbx;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Ltbx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ltbx;->b:Ljava/lang/Object;

    check-cast v0, Lycm;

    invoke-virtual {v0}, Lycm;->e()V

    iget-object p0, p0, Ltbx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Ltbx;->a:Ljava/lang/Object;

    check-cast v0, Ltbe;

    iget-object v0, v0, Ltbe;->a:Ladxj;

    iget-object p0, p0, Ltbx;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
