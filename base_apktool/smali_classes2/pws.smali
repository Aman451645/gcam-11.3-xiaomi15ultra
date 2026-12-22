.class public final synthetic Lpws;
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

    iput-object p1, p0, Lpws;->a:Lpwt;

    iput-object p2, p0, Lpws;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpws;->a:Lpwt;

    iget-object v1, v0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpws;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->f(Lzwb;)V

    invoke-virtual {v1}, Lpwu;->c()V

    iget-object p0, v1, Lpwu;->b:Lvec;

    invoke-static {}, Lfvt;->df()Lvfb;

    move-result-object v1

    invoke-interface {p0, v1}, Lvec;->u(Lvfb;)V

    iget-object p0, v0, Lpwt;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
