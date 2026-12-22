.class public final Lwdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltwy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltwy;-><init>([B)V

    iput-object v0, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvww;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljvv;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lwdc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvwz;
    .locals 0

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvwz;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final d(Lxfu;)V
    .locals 0

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    check-cast p0, Lxfx;

    invoke-interface {p1, p0}, Lxfu;->a(Lxfx;)V

    return-void
.end method
