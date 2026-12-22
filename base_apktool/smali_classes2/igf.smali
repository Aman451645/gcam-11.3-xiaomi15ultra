.class public final Ligf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lifw;
.implements Lvay;


# instance fields
.field public final a:Lmdi;

.field public b:Ltfx;

.field public c:Ltfx;

.field public d:Lzwb;

.field private final e:Luun;

.field private final f:Luul;

.field private volatile g:Z

.field private final h:Luug;


# direct methods
.method public constructor <init>(Luun;Lmdi;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ligf;->f:Luul;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ligf;->g:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ligf;->b:Ltfx;

    iput-object v2, p0, Ligf;->c:Ltfx;

    new-instance v2, Ligi;

    invoke-direct {v2, p0, v1}, Ligi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ligf;->h:Luug;

    iput-object p1, p0, Ligf;->e:Luun;

    iput-object p2, p0, Ligf;->a:Lmdi;

    invoke-interface {p3, p0, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lrrw;

    iget-boolean v0, p0, Ligf;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ligf;->b:Ltfx;

    if-nez v0, :cond_0

    iget-object v0, p0, Ligf;->c:Ltfx;

    if-nez v0, :cond_0

    iget-object v0, p1, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v1, Lqtb;->b:Lqtb;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ligf;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->M()Ltfx;

    move-result-object v0

    iput-object v0, p0, Ligf;->b:Ltfx;

    new-instance v1, Lifm;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ltfx;->b(Ltfw;)V

    iget-object v0, p0, Ligf;->b:Ltfx;

    if-eqz v0, :cond_0

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Ligf;->d:Lzwb;

    iget-object v0, p0, Ligf;->b:Ltfx;

    invoke-interface {v0}, Ltfx;->a()Lzvp;

    move-result-object v0

    iget-object v1, p0, Ligf;->d:Lzwb;

    iget-object v2, p0, Ligf;->h:Luug;

    iget-object v3, p0, Ligf;->e:Luun;

    invoke-static {v0, v1, v2, v3}, Lufz;->aF(Lzvp;Lzvp;Luug;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object p0, p0, Ligf;->d:Lzwb;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lrrw;->b:Ljava/lang/Object;

    check-cast v0, Lpgf;

    iget-object v0, v0, Lpgf;->b:Lqtb;

    sget-object v1, Lqtb;->b:Lqtb;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lrrw;->a:Ljava/lang/Object;

    check-cast p1, Lpgf;

    iget-object p1, p1, Lpgf;->b:Lqtb;

    invoke-virtual {p1}, Lqtb;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lqtb;->c:Lqtb;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Lqtb;->e:Lqtb;

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ligf;->g:Z

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ligf;->f:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(Lsbz;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ligf;->g:Z

    return-void
.end method
