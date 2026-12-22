.class public final Lscr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lymt;

.field public final f:Lj$/util/Optional;

.field public final g:Luvs;

.field public final h:Liil;

.field public final i:Llwi;

.field private final j:Lacse;

.field private final k:Lstk;

.field private final l:I

.field private final m:I

.field private final n:Luvs;

.field private final o:Llzm;


# direct methods
.method public constructor <init>(Liil;Llzm;Landroid/content/Context;Llwi;Lacse;Lymt;Luun;Lstk;Luvs;Luvs;Luvs;Lj$/util/Optional;Luvs;)V
    .locals 10

    move-object/from16 v6, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lscr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lscr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lscr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lscr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lscr;->h:Liil;

    iput-object p2, p0, Lscr;->o:Llzm;

    iput-object p4, p0, Lscr;->i:Llwi;

    iput-object p5, p0, Lscr;->j:Lacse;

    move-object/from16 p2, p6

    iput-object p2, p0, Lscr;->e:Lymt;

    move-object/from16 v4, p8

    iput-object v4, p0, Lscr;->k:Lstk;

    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9c4

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0b0011

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lscr;->l:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0b0017

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lscr;->m:I

    move-object/from16 v0, p9

    iput-object v0, p0, Lscr;->n:Luvs;

    move-object/from16 v0, p12

    iput-object v0, p0, Lscr;->f:Lj$/util/Optional;

    move-object/from16 v5, p13

    iput-object v5, p0, Lscr;->g:Luvs;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    new-array v5, v2, [Luvs;

    iget-object v7, p4, Llwi;->b:Luwc;

    aput-object v7, v5, v1

    invoke-static {v5}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltpe;

    iget-object v7, v7, Ltpe;->g:Luwc;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object v7

    new-instance v8, Luvr;

    invoke-direct {v8, v5}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lrjn;

    const/16 v9, 0xb

    invoke-direct {v5, p0, v9}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v7, p0}, Luul;->e(Lvav;)V

    :cond_2
    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Luvs;

    aput-object p10, p1, v1

    aput-object p11, p1, v2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p1

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v0, Lptb;

    const/4 v5, 0x7

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Lj$/util/Optional;Lymt;Llwi;Lstk;I)V

    invoke-interface {p1, v0, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lscr;->j:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdi;

    invoke-interface {v0}, Lmdi;->p()Luvs;

    move-result-object v0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, Lscr;->l:I

    if-eqz v0, :cond_0

    iget p0, p0, Lscr;->m:I

    add-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lscr;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqun;

    invoke-interface {p1}, Lqun;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lscr;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpe;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltpe;->d(ZZ)V

    :cond_1
    iget-object v0, p0, Lscr;->i:Llwi;

    invoke-virtual {v0, p1}, Llwi;->e(Z)V

    :goto_0
    invoke-virtual {p0}, Lscr;->c()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lscr;->k:Lstk;

    invoke-virtual {p0}, Lstk;->a()V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lscr;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lscr;->e:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpe;

    invoke-virtual {p0, p1}, Ltpe;->g(Z)V

    :cond_0
    return-void
.end method

.method public final e()Ligu;
    .locals 8

    iget-object v0, p0, Lscr;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->u:Lyvx;

    invoke-virtual {v1, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lscr;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v1, p0, Lscr;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loct;

    iget-object v3, v1, Loct;->h:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Loct;->c:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Loct;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqun;

    invoke-virtual {p0}, Lscr;->a()I

    move-result v3

    invoke-interface {v0, v3}, Lqun;->f(I)V

    move v3, v1

    move v1, v5

    goto :goto_2

    :cond_1
    move v3, v1

    move v1, v4

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lscr;->e:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpe;

    iget-object v3, v1, Ltpe;->f:Luwc;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v5

    if-nez v0, :cond_3

    invoke-virtual {v1, v5, v3}, Ltpe;->h(ZZ)V

    invoke-virtual {p0}, Lscr;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ltpe;->j(I)V

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    iget-object v0, p0, Lscr;->i:Llwi;

    iget-object v0, v0, Llwi;->c:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v4

    :cond_5
    :goto_2
    iget-object v0, p0, Lscr;->o:Llzm;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v5

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    iget-object v7, v0, Llzm;->c:Ljava/lang/Object;

    if-eqz v7, :cond_7

    check-cast v7, Luul;

    invoke-virtual {v7}, Luul;->close()V

    const/4 v7, 0x0

    iput-object v7, v0, Llzm;->c:Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v7, v0, Llzm;->d:Ljava/lang/Object;

    check-cast v7, Llwi;

    invoke-virtual {v7, v4}, Llwi;->h(Z)V

    :cond_8
    if-eqz v6, :cond_9

    iget-object v4, v0, Llzm;->d:Ljava/lang/Object;

    check-cast v4, Llwi;

    invoke-virtual {v4, v5, v3}, Llwi;->j(ZZ)V

    :cond_9
    iget-object v3, v0, Llzm;->b:Ljava/lang/Object;

    check-cast v3, Luul;

    invoke-virtual {v3}, Luul;->d()Luul;

    move-result-object v3

    iput-object v3, v0, Llzm;->c:Ljava/lang/Object;

    iget-object v3, v0, Llzm;->c:Ljava/lang/Object;

    iget-object v0, v0, Llzm;->a:Ljava/lang/Object;

    check-cast v0, Ligv;

    invoke-virtual {v0}, Ligv;->b()Ligu;

    move-result-object v0

    check-cast v3, Luul;

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lscr;->i:Llwi;

    invoke-virtual {p0}, Lscr;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Llwi;->l(I)V

    :cond_a
    return-object v0
.end method
