.class public final synthetic Ljrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lioa;Lzvp;Lj$/util/Optional;Liot;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;I)V
    .locals 0

    iput p8, p0, Ljrv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrv;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljrv;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljrv;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljrv;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljrv;->c:Ljava/lang/Object;

    iput-object p6, p0, Ljrv;->b:Ljava/lang/Object;

    iput-object p7, p0, Ljrv;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Ladsx;Landroid/util/Size;Ladsx;Ladsx;Ladsx;Ladsx;I)V
    .locals 0

    .line 20
    iput p8, p0, Ljrv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrv;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljrv;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljrv;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljrv;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljrv;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljrv;->c:Ljava/lang/Object;

    iput-object p7, p0, Ljrv;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Ljhz;Lrvx;Lpvq;Lksv;Lrgt;Lrgt;I)V
    .locals 0

    .line 21
    iput p8, p0, Ljrv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljrv;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljrv;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljrv;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljrv;->g:Ljava/lang/Object;

    iput-object p6, p0, Ljrv;->e:Ljava/lang/Object;

    iput-object p7, p0, Ljrv;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Ljrv;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljrv;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljhn;

    invoke-virtual {v1}, Ljhn;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmln;

    iget-object v2, p0, Ljrv;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loib;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iget-object v4, p0, Ljrv;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmmd;

    invoke-static {v4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    iget-object v5, p0, Ljrv;->c:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmij;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget-object v6, p0, Ljrv;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v1, v6, v3, v4, v5}, Lmln;->a(Landroid/util/Size;Lymt;Lymt;Lymt;)Lvav;

    move-result-object v1

    iget-object v3, p0, Ljrv;->g:Ljava/lang/Object;

    check-cast v3, Luul;

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loib;

    new-instance v2, Lmll;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lmll;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljrv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, p0}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljrv;->e:Ljava/lang/Object;

    iget-object v1, p0, Ljrv;->b:Ljava/lang/Object;

    iget-object v2, p0, Ljrv;->c:Ljava/lang/Object;

    iget-object v3, p0, Ljrv;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljrv;->a:Ljava/lang/Object;

    iget-object v6, p0, Ljrv;->f:Ljava/lang/Object;

    iget-object p0, p0, Ljrv;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lioa;

    move-object v7, v4

    check-cast v7, Lj$/util/Optional;

    move-object v8, v3

    check-cast v8, Liot;

    move-object v9, v2

    check-cast v9, Lcom/google/googlex/gcam/ShotMetadata;

    move-object v10, v1

    check-cast v10, Linv;

    move-object v11, v0

    check-cast v11, Luhf;

    invoke-virtual/range {v5 .. v11}, Lioa;->p(Lzvp;Lj$/util/Optional;Liot;Lcom/google/googlex/gcam/ShotMetadata;Linv;Luhf;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ljrv;->b:Ljava/lang/Object;

    iget-object v2, p0, Ljrv;->c:Ljava/lang/Object;

    iget-object v3, p0, Ljrv;->d:Ljava/lang/Object;

    iget-object v4, p0, Ljrv;->g:Ljava/lang/Object;

    iget-object v5, p0, Ljrv;->e:Ljava/lang/Object;

    iget-object v6, p0, Ljrv;->f:Ljava/lang/Object;

    move-object v7, v0

    new-instance v0, Lqbw;

    check-cast v6, Lrgt;

    check-cast v5, Lrgt;

    check-cast v4, Lksv;

    check-cast v3, Lpvq;

    check-cast v2, Lrvx;

    check-cast v7, Ljhz;

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lqbw;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lrvx;Lpvq;Lksv;Lrgt;Lrgt;Ljhz;I)V

    iget-object v2, v7, Ljhz;->i:Luwc;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v0, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Ljrv;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljdx;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
