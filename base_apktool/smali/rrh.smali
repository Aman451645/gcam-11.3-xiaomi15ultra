.class public final Lrrh;
.super Lpsa;
.source "PG"


# instance fields
.field public final a:Lpse;

.field public final b:Lrrf;

.field public final c:Lrgt;

.field private final d:Luvs;

.field private final e:Z

.field private final f:Z

.field private final g:Luwc;

.field private final h:Lrhi;

.field private final i:Ljsy;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Luvs;

.field private final m:Z

.field private final n:Luwc;

.field private final o:Lksv;

.field private final p:Lrrw;


# direct methods
.method public constructor <init>(Lksv;Luvs;Lrrf;ZZLuwc;ZLrgz;Lrga;Lrgt;Lrhi;Ljsy;Ljava/util/concurrent/Executor;Lrrw;Luvs;)V
    .locals 2

    invoke-direct {p0}, Lpsa;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrrh;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lrrh;->o:Lksv;

    iput-object p2, p0, Lrrh;->d:Luvs;

    iput-object p3, p0, Lrrh;->b:Lrrf;

    iput-boolean p4, p0, Lrrh;->e:Z

    iput-boolean p5, p0, Lrrh;->m:Z

    iput-object p6, p0, Lrrh;->n:Luwc;

    iput-boolean p7, p0, Lrrh;->f:Z

    iput-object p10, p0, Lrrh;->c:Lrgt;

    iput-object p11, p0, Lrrh;->h:Lrhi;

    iput-object p12, p0, Lrrh;->i:Ljsy;

    iput-object p13, p0, Lrrh;->j:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p14

    iput-object p1, p0, Lrrh;->p:Lrrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrrh;->l:Luvs;

    if-eqz p7, :cond_0

    sget-object p1, Lpse;->H:Lpse;

    goto :goto_0

    :cond_0
    sget-object p1, Lpse;->I:Lpse;

    :goto_0
    iput-object p1, p0, Lrrh;->a:Lpse;

    new-instance p1, Lpsb;

    sget-object p4, Lrga;->b:Lrga;

    sget-object p5, Lpsm;->W:Lpsm;

    sget-object p6, Lrga;->a:Lrga;

    sget-object p7, Lpsm;->X:Lpsm;

    move-object p2, p8

    move-object p3, p9

    invoke-direct/range {p1 .. p7}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lrrh;->g:Luwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1308ec

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x30

    if-eq p0, p1, :cond_1

    const/16 p1, 0x31

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f080386

    goto :goto_0

    :cond_1
    const p0, 0x7f080342

    :goto_0
    return p0
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f1308ed

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    iget-object p0, p0, Lrrh;->a:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Lrrh;->g:Luwc;

    return-object p0
.end method

.method protected final gS(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x30

    if-eq p0, p1, :cond_1

    const/16 p1, 0x31

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f1308ef

    goto :goto_0

    :cond_1
    const p0, 0x7f1308f1

    :goto_0
    return p0
.end method

.method public final gT()I
    .locals 0

    const p0, 0x7f130661

    return p0
.end method

.method protected final gU(Lpsm;)I
    .locals 0

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    const/16 p1, 0x30

    if-eq p0, p1, :cond_1

    const/16 p1, 0x31

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f1308ee

    goto :goto_0

    :cond_1
    const p0, 0x7f1308f0

    :goto_0
    return p0
.end method

.method public final gV()Lpsk;
    .locals 2

    iget-object v0, p0, Lrrh;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrrh;->o:Lksv;

    invoke-static {p0}, Lkph;->c(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsk;->b:Lpsk;

    goto :goto_0

    :cond_0
    sget-object p0, Lpsk;->a:Lpsk;

    :goto_0
    return-object p0
.end method

.method public final gW()Lpsp;
    .locals 2

    iget-boolean v0, p0, Lrrh;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljtx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljtx;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final gX(Lpsr;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lrrh;->g:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpsm;

    sget-object v2, Lpsm;->W:Lpsm;

    invoke-virtual {p2, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean p0, p0, Lrrh;->f:Z

    if-eqz p0, :cond_1

    sget-object p2, Lpse;->H:Lpse;

    goto :goto_1

    :cond_1
    sget-object p2, Lpse;->I:Lpse;

    :goto_1
    move-object v6, p2

    if-eq v0, p0, :cond_2

    const-string p0, "SpeechEnhanceFront"

    goto :goto_2

    :cond_2
    const-string p0, "SpeechEnhanceBack"

    :goto_2
    move-object v5, p0

    const v3, 0x7f080342

    const v4, 0x7f1308f1

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final gY()Lxjh;
    .locals 0

    iget-boolean p0, p0, Lrrh;->m:Z

    if-eqz p0, :cond_0

    sget-object p0, Lxjh;->G:Lxjh;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h()Lyuu;
    .locals 1

    sget-object p0, Lpsm;->X:Lpsm;

    sget-object v0, Lpsm;->W:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lpsh;)V
    .locals 6

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lltk;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lrrh;->h:Lrhi;

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v1, v4}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lltk;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2, v3}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lrrh;->i:Ljsy;

    iget-object v5, v2, Ljsy;->a:Luwc;

    invoke-interface {v5, v1, v4}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lltk;

    const/16 v5, 0x14

    invoke-direct {v1, p0, p1, v5, v3}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v3, v2, Ljsy;->b:Luwc;

    invoke-interface {v3, v1, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, v2, Ljsy;->d:Luwc;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lrrg;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lrrg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lrrh;->l:Luvs;

    invoke-interface {p0, v1, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final q(Lpsh;)Z
    .locals 6

    iget-boolean v0, p0, Lrrh;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrrh;->m:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    sget-object v3, Ltfc;->c:Ltfc;

    if-eq v0, v3, :cond_1

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    sget-object v3, Ltfc;->s:Ltfc;

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-interface {p1}, Lpsh;->E()Z

    move-result v0

    iget-boolean v3, p0, Lrrh;->f:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrrh;->i:Ljsy;

    iget-object v0, v0, Ljsy;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lrrh;->m:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lrrh;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lrrh;->c:Lrgt;

    sget-object v3, Lrgo;->aj:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lrrh;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsm;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object p1

    new-instance v3, Lltk;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v4, v5}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lrrh;->j:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    return v1
.end method

.method public final u(Lpsh;)Z
    .locals 6

    iget-object v0, p0, Lrrh;->i:Ljsy;

    iget-object v1, v0, Ljsy;->d:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lrge;->a:Lrge;

    sget-object v1, Lpsm;->D:Lpsm;

    move-object v2, v0

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrrh;->h:Lrhi;

    invoke-virtual {v1}, Luwk;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrge;

    iget-object v0, v0, Ljsy;->a:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lpsm;

    move-object v3, v0

    move-object v2, v1

    :goto_0
    iget-boolean v0, p0, Lrrh;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrrh;->p:Lrrw;

    invoke-interface {p1}, Lpsh;->E()Z

    move-result v1

    iget-object p0, p0, Lrrh;->l:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lrrw;->b(ZLrge;Lpsm;ZLtfc;)Z

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrrh;->n:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    return p0
.end method
