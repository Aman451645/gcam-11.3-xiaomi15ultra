.class public final Lpwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladey;Ladhw;Laddu;Ladez;I)V
    .locals 0

    iput p5, p0, Lpwl;->$cid:I

    iput-object p1, p0, Lpwl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpwl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpwl;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpwl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnpw;Lnpu;Lnrb;Lnpv;I)V
    .locals 0

    .line 14
    iput p5, p0, Lpwl;->$cid:I

    iput-object p2, p0, Lpwl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpwl;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpwl;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpwl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpwu;Luvk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 15
    iput p5, p0, Lpwl;->$cid:I

    iput-object p2, p0, Lpwl;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpwl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpwl;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpwl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lpwl;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Ladgp;->b(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lpwl;->a:Ljava/lang/Object;

    check-cast p0, Ladey;

    invoke-virtual {p0, p1, v0}, Ladey;->a(Ladfi;Laddu;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lnpw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xe42

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object v0, p0, Lpwl;->c:Ljava/lang/Object;

    const-string v1, "Sound loading failed - CharacterType: %s, CharacterAnimationStage: %s"

    iget-object p0, p0, Lpwl;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, p0, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lpwu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Failed to retrieve fallback tracker ROI."

    const/16 v1, 0x13d4

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lpwl;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    check-cast p1, Ladfi;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpwl;->a:Ljava/lang/Object;

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ladey;

    invoke-virtual {p0, p1, v0}, Ladey;->a(Ladfi;Laddu;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpwl;->c:Ljava/lang/Object;

    iget-object v0, p0, Lpwl;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpwl;->d:Ljava/lang/Object;

    iget-object p0, p0, Lpwl;->b:Ljava/lang/Object;

    :try_start_0
    check-cast v1, Laddu;

    move-object v2, v0

    check-cast v2, Ladey;

    invoke-interface {p0, v2, v1}, Ladez;->a(Ladey;Laddu;)Labga;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Ladhw;

    iget-object v0, p1, Ladhw;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ladhw;->i()V

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Ladfi;->k:Ladfi;

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    const-string p1, "Failed to start server call after authorization check"

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v0, Ladey;

    invoke-virtual {v0, p0, p1}, Ladey;->a(Ladfi;Laddu;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lpwl;->d:Ljava/lang/Object;

    check-cast p1, Lnpu;

    iget-object p1, p1, Lnpu;->g:Lzwb;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpwl;->b:Ljava/lang/Object;

    check-cast p1, Lnpw;

    iget-object p1, p1, Lnpw;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lpwl;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpwl;->d:Ljava/lang/Object;

    check-cast v0, Lpwu;

    iget-object v0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lpwl;->a:Ljava/lang/Object;

    check-cast p1, Luvs;

    invoke-interface {p1, v1, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iget-object v0, p0, Lpwl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lvav;->close()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lpwl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvav;->close()V

    :cond_4
    :goto_0
    return-void
.end method
