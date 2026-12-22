.class public final synthetic Lpyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpyg;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpyg;Lj$/util/Optional;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyd;->a:Lpyg;

    iput-object p2, p0, Lpyd;->b:Lj$/util/Optional;

    iput-object p3, p0, Lpyd;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpyd;->a:Lpyg;

    iget-object v1, v0, Lpyg;->b:Lrcd;

    iget-object v2, v1, Lrcd;->c:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ltfc;->j:Ltfc;

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lrcd;->p:Ltfp;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    iget v3, v1, Lrcd;->n:I

    invoke-virtual {v2, v3}, Ltfp;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lpyd;->b:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lrcd;->p:Ltfp;

    invoke-static {v3}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Ltfp;->d(F)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lrcd;->h:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lrcd;->p:Ltfp;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v3, v1, Lrcd;->q:Ltgy;

    iget v4, v1, Lrcd;->g:F

    invoke-virtual {v3, v4}, Ltgy;->a(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ltfp;->d(F)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lrcd;->p:Ltfp;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltfp;->f()V

    :goto_0
    iget-object p0, p0, Lpyd;->c:Lzwb;

    iget-object v1, v1, Lrcd;->i:Lrch;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrch;->setVisibility(I)V

    invoke-static {}, Lrch;->g()Lzvp;

    move-result-object v1

    new-instance v2, Lpye;

    invoke-direct {v2, v0, p0}, Lpye;-><init>(Lpyg;Lzwb;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
