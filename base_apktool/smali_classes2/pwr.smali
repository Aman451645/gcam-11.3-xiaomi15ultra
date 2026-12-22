.class public final synthetic Lpwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpwt;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpwt;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwr;->a:Lpwt;

    iput-object p2, p0, Lpwr;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lpwr;->a:Lpwt;

    iget-object v1, v0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwr;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->f(Lzwb;)V

    invoke-virtual {v1}, Lpwu;->c()V

    iget-object p0, v0, Lpwt;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lpwu;->b:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lpwu;->b:Lvec;

    invoke-static {}, Lfvt;->de()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    :goto_0
    return-void
.end method
