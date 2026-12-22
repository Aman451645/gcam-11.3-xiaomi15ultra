.class public final synthetic Logl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Logo;Loia;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p4, p0, Logl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logl;->a:Ljava/lang/Object;

    iput-object p2, p0, Logl;->b:Ljava/lang/Object;

    iput-object p3, p0, Logl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvdt;Ljava/util/concurrent/atomic/AtomicInteger;Luvk;I)V
    .locals 0

    .line 12
    iput p4, p0, Logl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logl;->b:Ljava/lang/Object;

    iput-object p2, p0, Logl;->c:Ljava/lang/Object;

    iput-object p3, p0, Logl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 3

    iget v0, p0, Logl;->$cid:I

    iget-object v1, p0, Logl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, p0, Logl;->c:Ljava/lang/Object;

    iget-object p0, p0, Logl;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v1, Luvk;

    invoke-static {p0, p1, v1}, Lntx;->d(Lvdt;Ljava/util/concurrent/atomic/AtomicInteger;Luvk;)V

    goto :goto_0

    :cond_0
    check-cast v1, Logo;

    iget-object v0, v1, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Logl;->c:Ljava/lang/Object;

    iget-object p0, p0, Logl;->b:Ljava/lang/Object;

    new-instance v2, Logn;

    invoke-direct {v2, v1, p1, v0, p0}, Logn;-><init>(Logo;Lvdq;Ljava/util/concurrent/Executor;Loia;)V

    invoke-interface {p1, v2}, Lvdq;->k(Lufz;)V

    :cond_1
    :goto_0
    return-void
.end method
