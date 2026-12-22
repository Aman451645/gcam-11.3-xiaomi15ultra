.class public final Loro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lskq;

.field private final f:Z

.field private final g:Lszz;

.field private final h:Luun;

.field private final i:Luvs;

.field private final j:Luvs;

.field private final k:Lrgt;


# direct methods
.method public constructor <init>(Lksv;Lrgt;Lszz;Luun;Luvs;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkqa;->c:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Loro;->f:Z

    iput-object p2, p0, Loro;->k:Lrgt;

    iput-object p3, p0, Loro;->g:Lszz;

    iput-object p4, p0, Loro;->h:Luun;

    sget-object p1, Lrgo;->j:Lrhe;

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Loro;->a:I

    sget-object p1, Lrgo;->k:Lrhe;

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Loro;->b:I

    sget-object p1, Lrgo;->l:Lrhe;

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Loro;->c:I

    invoke-interface {p5}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskq;

    iput-object p1, p0, Loro;->e:Lskq;

    iput-object p5, p0, Loro;->i:Luvs;

    iput-object p6, p0, Loro;->j:Luvs;

    check-cast p6, Luvk;

    iget-object p1, p6, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Loro;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lixd;Ltfc;)V
    .locals 2

    iget-boolean v0, p1, Lixd;->s:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loro;->g:Lszz;

    new-instance v0, Loqy;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Loqy;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(Lixd;Ltfc;Luul;)V
    .locals 8

    sget-object v0, Ltfc;->c:Ltfc;

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->i:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->f:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->k:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->m:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->n:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->s:Ltfc;

    if-eq p2, v0, :cond_0

    sget-object v0, Ltfc;->t:Ltfc;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, Loro;->k:Lrgt;

    sget-object v2, Lrgo;->j:Lrhe;

    invoke-virtual {v0, v2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    new-instance v2, Lifx;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, p2, v3}, Lifx;-><init>(Loro;Lixd;Ltfc;I)V

    iget-object v3, p0, Loro;->h:Luun;

    invoke-interface {v0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p3, v0}, Luul;->e(Lvav;)V

    :cond_1
    iget-boolean v0, p0, Loro;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Loro;->i:Luvs;

    new-instance v2, Ljjw;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v3, Loro;->h:Luun;

    invoke-interface {v0, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    iget-object p1, v3, Loro;->j:Luvs;

    new-instance v2, Ljjw;

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v7}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p3, p1}, Luul;->e(Lvav;)V

    iget-object p1, v3, Loro;->k:Lrgt;

    if-eqz v1, :cond_2

    sget-object p2, Lrgo;->k:Lrhe;

    invoke-virtual {p1, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    new-instance v2, Ljjw;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lrgo;->l:Lrhe;

    invoke-virtual {p1, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    new-instance v2, Ljjw;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ljjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    :cond_3
    :goto_0
    return-void
.end method
