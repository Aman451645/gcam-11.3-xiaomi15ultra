.class public final Lodl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqcc;

.field public b:Lodm;

.field public c:Z

.field private final d:Luwc;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Luvs;

.field private final g:Liil;


# direct methods
.method public constructor <init>(Liil;Lqcc;Luwc;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lodl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lodl;->b:Lodm;

    iput-object p1, p0, Lodl;->g:Liil;

    iput-object p2, p0, Lodl;->a:Lqcc;

    iput-object p3, p0, Lodl;->d:Luwc;

    iput-object p4, p0, Lodl;->f:Luvs;

    return-void
.end method


# virtual methods
.method public final a(Lodm;)Lvav;
    .locals 2

    iput-object p1, p0, Lodl;->b:Lodm;

    new-instance v0, Lmut;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lodl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lodl;->a:Lqcc;

    iget-object v1, p0, Lodl;->g:Liil;

    iget-object v2, p0, Lodl;->f:Luvs;

    invoke-virtual {v1}, Liil;->e()Luul;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lqcc;->j(Luul;Luvs;)V

    iget-object v0, p0, Lodl;->d:Luwc;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lodk;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lodk;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lodl;->c:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lodl;->b:Lodm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lodm;->a(Z)V

    :cond_0
    iput-boolean p1, p0, Lodl;->c:Z

    :cond_1
    return-void
.end method
