.class public Lssa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssn;


# static fields
.field static final a:Lyuu;

.field public static final b:Lyuu;

.field public static final c:Lyvx;

.field private static final t:Lzbb;


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Lvbr;

.field private final C:Z

.field private final D:Lrtw;

.field private final E:Lpsh;

.field private final F:Z

.field private final G:Z

.field private final H:Z

.field private final I:Z

.field private final J:Z

.field private final K:Z

.field private final L:Z

.field private final M:Z

.field private final N:Z

.field private final O:Ljava/util/ArrayList;

.field private final P:Lynq;

.field private final Q:Lbf;

.field private final R:Z

.field private final S:Z

.field private final T:Ljava/util/Map;

.field private final U:Lqwq;

.field private final V:Ladsx;

.field private final W:Luvs;

.field private final X:Lkdg;

.field private final Y:Lkdi;

.field private final Z:Ladsx;

.field private final aa:Luvs;

.field private final ab:Luvs;

.field private final ac:Luwc;

.field private final ad:Luvs;

.field private final ae:Llfe;

.field private af:Z

.field private ag:Z

.field private ah:Z

.field private ai:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field private final aj:Luvk;

.field private final ak:Liil;

.field private final al:Lkow;

.field private final am:Lrtd;

.field private final an:Lksv;

.field private final ao:Lvqi;

.field private final ap:Lemc;

.field public d:Z

.field public e:Ljava/util/ArrayList;

.field public f:Ltfc;

.field public g:Ltfd;

.field public final h:Lsxw;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Luvs;

.field public final k:Luvs;

.field public final l:Ladsx;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lspy;

.field public o:Lihr;

.field public final p:Lssc;

.field public final q:Lssx;

.field public final r:Lrgt;

.field public final s:Lynl;

.field private final u:Ljcu;

.field private final v:Lswj;

.field private final w:Lnsg;

.field private final x:Landroid/view/WindowManager;

.field private y:I

.field private z:Ltfc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ssa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lssa;->t:Lzbb;

    sget-object v0, Ltfc;->b:Ltfc;

    sget-object v1, Ltfc;->c:Ltfc;

    sget-object v2, Ltfc;->g:Ltfc;

    sget-object v3, Ltfc;->t:Ltfc;

    invoke-static {v0, v1, v2, v3}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lssa;->a:Lyuu;

    sget-object v0, Ltfc;->r:Ltfc;

    sget-object v1, Ltfc;->d:Ltfc;

    sget-object v2, Ltfc;->e:Ltfc;

    sget-object v3, Ltfc;->q:Ltfc;

    invoke-static {v0, v1, v2, v3}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lssa;->b:Lyuu;

    sget-object v0, Ltfd;->d:Ltfd;

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lssa;->c:Lyvx;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Lrtd;Ljcu;Liil;Lswj;Lnsg;Lssx;ZLvbr;Landroid/content/Context;Lemc;Lopd;Lrtw;Lpsh;Lksv;Lynq;Lbf;Lj$/util/concurrent/ConcurrentHashMap;Lnvu;Lqwq;Ladsx;Luvs;Luvs;Lsxw;Lkow;Luvs;Lkdg;Lkdi;Ladsx;Lynl;Luvs;Luvs;Luwc;Llfe;Ladsx;Lvqi;Lrgt;Luvs;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p10

    move-object/from16 v3, p15

    move-object/from16 v4, p19

    move-object/from16 v5, p37

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Ltfc;->b:Ltfc;

    iput-object v6, v0, Lssa;->f:Ltfc;

    sget-object v7, Ltfc;->a:Ltfc;

    iput-object v7, v0, Lssa;->z:Ltfc;

    sget-object v8, Ltfd;->b:Ltfd;

    iput-object v8, v0, Lssa;->g:Ltfd;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v0, Lssa;->T:Ljava/util/Map;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, v0, Lssa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    iput-object v10, v0, Lssa;->n:Lspy;

    iput-boolean v11, v0, Lssa;->ag:Z

    new-instance v10, Luvk;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v12}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lssa;->aj:Luvk;

    iput-object v1, v0, Lssa;->x:Landroid/view/WindowManager;

    move-object/from16 v13, p3

    iput-object v13, v0, Lssa;->u:Ljcu;

    move-object/from16 v13, p4

    iput-object v13, v0, Lssa;->ak:Liil;

    move-object/from16 v13, p5

    iput-object v13, v0, Lssa;->v:Lswj;

    move-object/from16 v13, p6

    iput-object v13, v0, Lssa;->w:Lnsg;

    move-object/from16 v13, p7

    iput-object v13, v0, Lssa;->q:Lssx;

    iput-object v2, v0, Lssa;->A:Landroid/content/Context;

    move-object/from16 v13, p17

    iput-object v13, v0, Lssa;->Q:Lbf;

    move-object/from16 v13, p9

    iput-object v13, v0, Lssa;->B:Lvbr;

    move-object/from16 v13, p11

    iput-object v13, v0, Lssa;->ap:Lemc;

    move/from16 v14, p8

    iput-boolean v14, v0, Lssa;->C:Z

    move-object/from16 v14, p2

    iput-object v14, v0, Lssa;->am:Lrtd;

    move-object/from16 v14, p13

    iput-object v14, v0, Lssa;->D:Lrtw;

    move-object/from16 v14, p14

    iput-object v14, v0, Lssa;->E:Lpsh;

    iput-object v3, v0, Lssa;->an:Lksv;

    move-object/from16 v14, p16

    iput-object v14, v0, Lssa;->P:Lynq;

    move-object/from16 v14, p18

    iput-object v14, v0, Lssa;->i:Lj$/util/concurrent/ConcurrentHashMap;

    move-object/from16 v14, p20

    iput-object v14, v0, Lssa;->U:Lqwq;

    move-object/from16 v14, p21

    iput-object v14, v0, Lssa;->V:Ladsx;

    move-object/from16 v14, p22

    iput-object v14, v0, Lssa;->j:Luvs;

    move-object/from16 v14, p23

    iput-object v14, v0, Lssa;->W:Luvs;

    move-object/from16 v14, p24

    iput-object v14, v0, Lssa;->h:Lsxw;

    move-object/from16 v14, p25

    iput-object v14, v0, Lssa;->al:Lkow;

    move-object/from16 v14, p27

    iput-object v14, v0, Lssa;->X:Lkdg;

    move-object/from16 v14, p28

    iput-object v14, v0, Lssa;->Y:Lkdi;

    move-object/from16 v14, p26

    iput-object v14, v0, Lssa;->k:Luvs;

    move-object/from16 v14, p29

    iput-object v14, v0, Lssa;->Z:Ladsx;

    move-object/from16 v14, p30

    iput-object v14, v0, Lssa;->s:Lynl;

    move-object/from16 v14, p31

    iput-object v14, v0, Lssa;->aa:Luvs;

    move-object/from16 v14, p32

    iput-object v14, v0, Lssa;->ab:Luvs;

    move-object/from16 v14, p33

    iput-object v14, v0, Lssa;->ac:Luwc;

    move-object/from16 v14, p36

    iput-object v14, v0, Lssa;->ao:Lvqi;

    iput-object v5, v0, Lssa;->r:Lrgt;

    move-object/from16 v14, p38

    iput-object v14, v0, Lssa;->ad:Luvs;

    move-object/from16 v14, p34

    iput-object v14, v0, Lssa;->ae:Llfe;

    move-object/from16 v15, p35

    iput-object v15, v0, Lssa;->l:Ladsx;

    new-instance v15, Lssc;

    invoke-direct {v15, v0, v1, v2}, Lssc;-><init>(Lsso;Landroid/view/WindowManager;Landroid/content/Context;)V

    iput-object v15, v0, Lssa;->p:Lssc;

    sget-object v1, Lkph;->ah:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->F:Z

    sget-object v1, Lkqt;->aD:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->R:Z

    sget-object v1, Lksi;->f:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->S:Z

    sget-object v1, Lkph;->K:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->H:Z

    sget-object v1, Lkph;->T:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->G:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v4, Lnvu;->a:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v4, Lnvu;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Ltfc;->p:Ltfc;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v4, Lnvu;->c:Z

    if-eqz v2, :cond_1

    sget-object v2, Ltfc;->o:Ltfc;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, v0, Lssa;->O:Ljava/util/ArrayList;

    sget-object v1, Lkrs;->b:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->I:Z

    sget-object v1, Lkqu;->m:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->J:Z

    sget-object v1, Lkpb;->N:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->u(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lssa;->K:Z

    invoke-interface {v14}, Llfe;->V()Z

    move-result v1

    iput-boolean v1, v0, Lssa;->L:Z

    invoke-static {v3}, Lksj;->c(Lksv;)Z

    move-result v2

    iput-boolean v2, v0, Lssa;->M:Z

    invoke-static {v3}, Lkqr;->b(Lksv;)Z

    move-result v2

    iput-boolean v2, v0, Lssa;->N:Z

    new-instance v2, Ljava/util/ArrayList;

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v4}, Lssa;->b(Lyuu;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lssa;->c(Lyuu;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v11, Ljava/util/ArrayList;

    move/from16 p1, v1

    invoke-virtual {v0, v4}, Lssa;->a(Lyuu;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltfd;->c:Ltfd;

    invoke-interface {v9, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    sget-object v1, Ltfd;->d:Ltfd;

    invoke-interface {v9, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v13}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3, v5}, Liii;->m(Landroid/content/Intent;Lksv;Lrgt;)Ltfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lssa;->D(Ltfc;)Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_3

    move-object/from16 v6, v16

    goto :goto_0

    :cond_3
    move-object v6, v1

    :goto_0
    invoke-direct {v0, v6}, Lssa;->L(Ltfc;)Ltfd;

    move-result-object v1

    iput-object v1, v0, Lssa;->g:Ltfd;

    sget-object v1, Lkrq;->a:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lrgo;->bB:Lrhe;

    invoke-virtual {v5, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ltfd;->a(I)Ltfd;

    move-result-object v1

    sget-object v2, Ltfd;->a:Ltfd;

    if-eq v1, v2, :cond_4

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v1, v0, Lssa;->g:Ltfd;

    :cond_4
    invoke-interface {v14}, Llfe;->S()Z

    iget-object v1, v0, Lssa;->g:Ltfd;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lssa;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Lssa;->R(Ltfc;)V

    iput-object v7, v0, Lssa;->z:Ltfc;

    invoke-virtual {v10, v12}, Luvk;->a(Ljava/lang/Object;)V

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Lopd;->a(Lssn;)V

    return-void
.end method

.method private final L(Ltfc;)Ltfd;
    .locals 3

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Ljfn;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ljfn;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lssa;->T:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfd;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    sget-object v1, Ltfd;->a:Ltfd;

    :goto_0
    return-object v1
.end method

.method private final M(Ltfc;Z)Ltfd;
    .locals 2

    iget-object v0, p0, Lssa;->T:Ljava/util/Map;

    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lssa;->g:Ltfd;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lssa;->L(Ltfc;)Ltfd;

    move-result-object p0

    sget-object p1, Ltfd;->a:Ltfd;

    if-ne p0, p1, :cond_1

    sget-object p0, Ltfd;->b:Ltfd;

    :cond_1
    :goto_0
    return-object p0
.end method

.method private final N()V
    .locals 3

    iget-object v0, p0, Lssa;->u:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Lssa;->v:Lswj;

    sget-object v2, Lswi;->e:Lswi;

    invoke-interface {v0, v1, v2}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Lssa;->w:Lnsg;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnsg;->i(I)V

    return-void
.end method

.method private final O()V
    .locals 10

    iget-object v0, p0, Lssa;->g:Ltfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lssa;->c:Lyvx;

    invoke-virtual {v1, v0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lssa;->q:Lssx;

    invoke-virtual {p0}, Lssx;->e()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lssa;->T:Ljava/util/Map;

    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ltfd;->b:Ltfd;

    iput-object v1, p0, Lssa;->g:Ltfd;

    :cond_1
    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltfc;

    iget-object v6, p0, Lssa;->q:Lssx;

    iget-object v7, v6, Lssx;->b:Ljava/util/EnumMap;

    iget-object v8, v6, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {v7, v5, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Luun;->d()Z

    move-result v7

    const-string v9, "Not main thread."

    invoke-static {v7, v9}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v7, Ltfc;->a:Ltfc;

    if-eq v5, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    const-string v9, "Cannot set up UNINITIALIZED mode"

    invoke-static {v7, v9}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v7, v8, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v7, v5}, Lsst;->a(Ltfc;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j(Landroid/view/View;Ltfc;)V

    iget-object v6, v6, Lssx;->f:Ljava/util/Map;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lssa;->g:Ltfd;

    invoke-direct {p0, v0}, Lssa;->Q(Ltfd;)V

    iget-object v0, p0, Lssa;->q:Lssx;

    iget-object v1, p0, Lssa;->g:Ltfd;

    iget-object v2, p0, Lssa;->f:Ltfc;

    iget-boolean p0, p0, Lssa;->af:Z

    invoke-virtual {v0, v1, v2, p0}, Lssx;->d(Ltfd;Ltfc;Z)V

    :goto_2
    return-void
.end method

.method private final P(Z)V
    .locals 1

    iget-object v0, p0, Lssa;->p:Lssc;

    iput-boolean p1, v0, Lssc;->a:Z

    iget-object v0, p0, Lssa;->q:Lssx;

    invoke-virtual {v0, p1}, Lssx;->g(Z)V

    iget-object p0, p0, Lssa;->h:Lsxw;

    check-cast p0, Lsxu;

    iget-object p0, p0, Lsxu;->d:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final Q(Ltfd;)V
    .locals 10

    sget-object v0, Lssa;->c:Lyvx;

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lssa;->T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1c7f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No configuration available for supermode: %s. Keeping previous mode chips."

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lssa;->q:Lssx;

    invoke-virtual {p0}, Lssx;->c()V

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc;

    iget-object v4, p0, Lssx;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "Cannot append UNINITIALIZED mode"

    const-string v7, "Not main thread."

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    iget-object v5, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {}, Luun;->d()Z

    move-result v9

    invoke-static {v9, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v7, Ltfc;->a:Ltfc;

    if-eq v3, v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-static {v7, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v5, v4, v3}, Lsst;->d(Landroid/view/View;Ltfc;)V

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lssx;->b:Ljava/util/EnumMap;

    iget-object v5, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {v4, v3, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Luun;->d()Z

    move-result v4

    invoke-static {v4, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    sget-object v4, Ltfc;->a:Ltfc;

    if-eq v3, v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-static {v4, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v4, v5, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-static {}, Luun;->d()Z

    move-result v6

    invoke-static {v6, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v4, v3}, Lsst;->a(Ltfc;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lsst;->d(Landroid/view/View;Ltfc;)V

    invoke-virtual {v5, v6, v3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j(Landroid/view/View;Ltfc;)V

    :goto_3
    iget-object v4, p0, Lssx;->a:Lyvb;

    invoke-virtual {v4, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luvs;

    iget-object v6, p0, Lssx;->b:Ljava/util/EnumMap;

    invoke-virtual {v6, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v3}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luvs;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move v8, v1

    :cond_5
    invoke-virtual {v6, v3, v8}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Ltfc;Z)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private final R(Ltfc;)V
    .locals 4

    iget-object v0, p0, Lssa;->f:Ltfc;

    iput-object v0, p0, Lssa;->z:Ltfc;

    iput-object p1, p0, Lssa;->f:Ltfc;

    iget-object v0, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lssa;->y:I

    iget-object p1, p0, Lssa;->i:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lssa;->g:Ltfd;

    iget-object v1, p0, Lssa;->f:Ltfc;

    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lssa;->z:Ltfc;

    iget-object v0, p0, Lssa;->f:Ltfc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lssa;->aj:Luvk;

    sget-object v3, Ltfc;->a:Ltfc;

    if-eq p1, v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lssa;->ac:Luwc;

    iget-object p0, p0, Lssa;->g:Ltfd;

    sget-object v0, Ltfd;->e:Ltfd;

    if-eq p0, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final S(I)Z
    .locals 5

    iget-object v0, p0, Lssa;->ad:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lspy;->d:Lspy;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lssa;->E:Lpsh;

    invoke-interface {p0, v0}, Lpsh;->O(I)V

    :cond_0
    :goto_0
    move v2, v1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lssa;->V:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lssa;->E:Lpsh;

    invoke-interface {v3}, Lpsh;->G()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3, v0}, Lpsh;->M(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lssa;->al:Lkow;

    iget-boolean v0, p0, Lkow;->b:Z

    if-eqz v0, :cond_6

    iget-object p0, p0, Lkow;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    move v0, v2

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkmz;

    if-nez v0, :cond_4

    iget-object v0, v3, Lkmz;->b:Lknd;

    iget-object v3, v0, Lknd;->H:Lcaw;

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lknt;->a:Lknt;

    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Lknd;->j()V

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {p1}, Locq;->G()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Locq;->m()V

    goto :goto_0

    :cond_7
    :goto_2
    return v2
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lssa;->y:I

    iget-object p0, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lssa;->af:Z

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lssa;->p:Lssc;

    iget-boolean p0, p0, Lssc;->a:Z

    return p0
.end method

.method public final D(Ltfc;)Z
    .locals 0

    invoke-direct {p0, p1}, Lssa;->L(Ltfc;)Ltfd;

    move-result-object p0

    sget-object p1, Ltfd;->a:Ltfd;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E()Lssc;
    .locals 0

    iget-object p0, p0, Lssa;->p:Lssc;

    return-object p0
.end method

.method public final F(Lihr;)V
    .locals 0

    iput-object p1, p0, Lssa;->o:Lihr;

    return-void
.end method

.method public final G(Z)V
    .locals 1

    iget-object v0, p0, Lssa;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lssa;->h:Lsxw;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lsxw;->e(ZZ)V

    :cond_0
    return-void
.end method

.method public final H(Ltfc;)V
    .locals 3

    iget-object v0, p0, Lssa;->f:Ltfc;

    if-eq v0, p1, :cond_5

    iget-boolean v0, p0, Lssa;->d:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lssa;->s:Lynl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lynl;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lssa;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lssa;->Y:Lkdi;

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lkdi;->d(I)V

    invoke-virtual {p0, v1}, Lssa;->h(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lssa;->L(Ltfc;)Ltfd;

    move-result-object v0

    sget-object v2, Ltfd;->a:Ltfd;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lssa;->h(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lssa;->D(Ltfc;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ltfc;->f:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p1, Ltfc;->c:Ltfc;

    :cond_3
    invoke-direct {p0, p1, v1}, Lssa;->M(Ltfc;Z)Ltfd;

    move-result-object v0

    iget-object v1, p0, Lssa;->g:Ltfd;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v2}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    goto :goto_1

    :cond_4
    sget-object v0, Lssa;->c:Lyvx;

    invoke-virtual {v0, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, Lssa;->R(Ltfc;)V

    iget-object p1, p0, Lssa;->q:Lssx;

    iget-object p0, p0, Lssa;->f:Ltfc;

    invoke-virtual {p1, p0, v2}, Lssx;->f(Ltfc;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final I(IZ)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lssa;->z()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lssa;->A()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_1
    iget-object v2, p0, Lssa;->P:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsql;

    iget-object v2, v2, Lsql;->a:Lsqk;

    iget-object v2, v2, Lsqk;->j:Lspy;

    sget-object v3, Lspy;->d:Lspy;

    invoke-virtual {v2, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz p2, :cond_e

    iget-object v5, p0, Lssa;->U:Lqwq;

    iget-boolean v5, v5, Lqwq;->a:Z

    if-eqz v5, :cond_7

    sget-object v5, Lssa;->a:Lyuu;

    iget-object v6, p0, Lssa;->f:Ltfc;

    invoke-virtual {v5, v6}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v4, :cond_2

    sget-object v6, Ltfc;->b:Ltfc;

    invoke-virtual {v5, v6}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result v6

    :cond_2
    if-ne p1, v0, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    move v7, v6

    :cond_4
    add-int/2addr v7, p1

    if-gez v7, :cond_5

    move-object v7, v5

    check-cast v7, Lyyw;

    iget v7, v7, Lyyw;->d:I

    add-int/2addr v7, v4

    goto :goto_1

    :cond_5
    move-object v8, v5

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    if-lt v7, v8, :cond_6

    move v7, v3

    :cond_6
    :goto_1
    invoke-virtual {v5, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltfc;

    invoke-virtual {p0, v8}, Lssa;->D(Ltfc;)Z

    move-result v9

    if-nez v9, :cond_d

    if-ne v7, v6, :cond_4

    goto :goto_4

    :cond_7
    iget-object v5, p0, Lssa;->T:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v6

    iget v7, p0, Lssa;->y:I

    if-ne p1, v0, :cond_8

    add-int/2addr v7, v1

    goto :goto_2

    :cond_8
    add-int/2addr v7, v4

    :goto_2
    iget-object p1, p0, Lssa;->e:Ljava/util/ArrayList;

    iget-object v8, p0, Lssa;->g:Ltfd;

    invoke-virtual {v6, v8}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-gez v7, :cond_a

    add-int/2addr v8, v4

    if-gez v8, :cond_9

    invoke-virtual {v6}, Lyuu;->size()I

    move-result p1

    add-int/lit8 v8, p1, -0x1

    :cond_9
    invoke-virtual {v6, v8}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfd;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v7, v5, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v7, v4, :cond_c

    add-int/2addr v8, v1

    invoke-virtual {v6}, Lyuu;->size()I

    move-result p1

    if-lt v8, p1, :cond_b

    move v8, v3

    :cond_b
    invoke-virtual {v6, v8}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfd;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v3

    :cond_c
    :goto_3
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ltfc;

    :cond_d
    :goto_4
    iget-object p1, p0, Lssa;->f:Ltfc;

    if-eq v8, p1, :cond_10

    move-object v2, v8

    goto :goto_5

    :cond_e
    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Lssa;->A()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object p1, p0, Lssa;->e:Ljava/util/ArrayList;

    iget v2, p0, Lssa;->y:I

    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltfc;

    goto :goto_5

    :cond_f
    if-ne p1, v1, :cond_10

    invoke-virtual {p0}, Lssa;->z()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lssa;->e:Ljava/util/ArrayList;

    iget v2, p0, Lssa;->y:I

    add-int/2addr v2, v4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ltfc;

    :cond_10
    :goto_5
    if-eqz v2, :cond_12

    iget-object p1, p0, Lssa;->f:Ltfc;

    new-instance v4, Lstb;

    invoke-direct {v4, p1, v2, v0}, Lstb;-><init>(Ltfc;Ltfc;I)V

    invoke-virtual {p0, v4}, Lssa;->o(Lstb;)V

    if-eqz p2, :cond_11

    invoke-direct {p0, v2, v1}, Lssa;->M(Ltfc;Z)Ltfd;

    move-result-object p1

    iget-object p2, p0, Lssa;->g:Ltfd;

    if-eq p1, p2, :cond_11

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v2, v1}, Lssa;->v(Ltfc;Z)V

    :cond_12
    :goto_6
    return-void
.end method

.method public final J(IZ)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    if-ne p1, v2, :cond_0

    invoke-direct {p0, v2}, Lssa;->S(I)Z

    move-result p1

    if-nez p1, :cond_3

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1, v0}, Lssa;->I(IZ)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lssa;->S(I)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lssa;->Z:Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsmo;

    invoke-virtual {p2, p1, v2}, Lsmo;->R(II)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lssa;->N:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lssa;->aa:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lssa;->k:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lssa;->X:Lkdg;

    invoke-interface {p0}, Lkdg;->a()V

    :cond_3
    :goto_0
    move v0, v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final K(Ltfc;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "requested mode is null"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, p0, Lssa;->f:Ltfc;

    if-ne v0, p1, :cond_1

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c78

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "requested mode is currently active"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lssa;->d:Z

    if-eqz v0, :cond_2

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c77

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "scroll is currently in progress; don\'t know what to do with this."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lssa;->af:Z

    if-nez v0, :cond_3

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c76

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "mode switch requested when switcher is disabled. Ignoring."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lssa;->D(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lssa;->q(Ltfc;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lyuu;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p0, p0, Lssa;->L:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->t:Ltfc;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b(Lyuu;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lssa;->O:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v1, p0, Lssa;->K:Z

    if-eqz v1, :cond_0

    sget-object v1, Ltfc;->r:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lssa;->C:Z

    if-eqz v1, :cond_1

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Ltfc;->b:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lssa;->J:Z

    if-eqz v1, :cond_2

    sget-object v1, Ltfc;->q:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Ltfc;->d:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean p0, p0, Lssa;->I:Z

    if-eqz p0, :cond_3

    sget-object p0, Ltfc;->e:Ltfc;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final c(Lyuu;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lssa;->G:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lssa;->H:Z

    if-eqz v1, :cond_0

    sget-object v1, Ltfc;->n:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lssa;->F:Z

    if-eqz v1, :cond_1

    sget-object v1, Ltfc;->m:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Ltfc;->c:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lssa;->M:Z

    if-eqz v1, :cond_2

    sget-object v1, Ltfc;->s:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, p0, Lssa;->R:Z

    if-eqz v1, :cond_3

    sget-object v1, Ltfc;->f:Ltfc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean p0, p0, Lssa;->S:Z

    if-eqz p0, :cond_4

    sget-object p0, Ltfc;->k:Ltfc;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final d()V
    .locals 4

    sget-object v0, Ltfc;->b:Ltfc;

    iget-object v1, p0, Lssa;->f:Ltfc;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v0}, Lssa;->L(Ltfc;)Ltfd;

    move-result-object v1

    iget-object v2, p0, Lssa;->g:Ltfd;

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lssa;->q:Lssx;

    invoke-virtual {v1, v0, v3}, Lssx;->f(Ltfc;Z)V

    invoke-virtual {p0, v0, v3}, Lssa;->v(Ltfc;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Lssa;->z:Ltfc;

    iget-object v0, p0, Lssa;->aj:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lssa;->i:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final f(Lyuu;)V
    .locals 4

    iget-object v0, p0, Lssa;->f:Ltfc;

    invoke-virtual {p1, v0}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lssa;->g:Ltfd;

    sget-object v1, Ltfd;->c:Ltfd;

    if-ne v0, v1, :cond_0

    sget-object v0, Ltfc;->c:Ltfc;

    goto :goto_0

    :cond_0
    sget-object v0, Ltfc;->b:Ltfc;

    :goto_0
    iget-object v1, p0, Lssa;->q:Lssx;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lssx;->f(Ltfc;Z)V

    invoke-virtual {p0, v0, v2}, Lssa;->v(Ltfc;Z)V

    :cond_1
    iget-object v0, p0, Lssa;->q:Lssx;

    invoke-virtual {v0}, Lssx;->c()V

    invoke-virtual {v0}, Lssx;->i()V

    iget-object v0, p0, Lssa;->T:Ljava/util/Map;

    sget-object v1, Ltfd;->b:Ltfd;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lssa;->b(Lyuu;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltfd;->c:Ltfd;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lssa;->c(Lyuu;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lssa;->L:Z

    if-eqz v1, :cond_2

    sget-object v1, Ltfd;->d:Ltfd;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lssa;->a(Lyuu;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-direct {p0}, Lssa;->O()V

    iget-object v0, p0, Lssa;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lssa;->f:Ltfc;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lssa;->y:I

    iget-object v0, p0, Lssa;->z:Ltfc;

    invoke-virtual {p1, v0}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Lssa;->z:Ltfc;

    :cond_3
    new-instance v0, Lpro;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lssa;->u:Ljcu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljcu;->n(Z)V

    iget-object v0, p0, Lssa;->v:Lswj;

    sget-object v2, Lswi;->e:Lswi;

    invoke-interface {v0, v1, v2}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Lssa;->w:Lnsg;

    invoke-virtual {p0, v1}, Lnsg;->i(I)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    if-nez p1, :cond_1

    iget-object p1, p0, Lssa;->W:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lskq;

    iget p1, p1, Lskq;->b:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p1, Lssa;->b:Lyuu;

    invoke-virtual {p0, p1}, Lssa;->f(Lyuu;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lyyw;->a:Lyuu;

    invoke-virtual {p0, p1}, Lssa;->f(Lyuu;)V

    :goto_0
    iget-object p0, p0, Lssa;->h:Lsxw;

    const/4 p1, 0x1

    invoke-interface {p0, p1, p1}, Lsxw;->e(ZZ)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lssa;->ae:Llfe;

    invoke-interface {v0}, Llfe;->S()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lssa;->ah:Z

    iget-object v0, p0, Lssa;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lssa;->w(Z)V

    return-void
.end method

.method public final synthetic j()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0, v0}, Lssn;->x(ZZZ)V

    return-void
.end method

.method public final synthetic k()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v0, v1}, Lssn;->x(ZZZ)V

    return-void
.end method

.method public final l(Lszz;)V
    .locals 8

    iget-object v0, p1, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v0, p0, Lssa;->ai:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object p1, p1, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    new-instance v0, Lsry;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsry;-><init>(Lssa;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lssa;->f:Ltfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lssa;->B:Lvbr;

    const-string v0, "ModeSwitchCtrl#init"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lssa;->q:Lssx;

    iget-object v0, v0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    iget-object v2, p0, Lssa;->ak:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v4, Lsmd;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lsmd;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-interface {v0, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    invoke-direct {p0}, Lssa;->O()V

    iget-object v0, p0, Lssa;->h:Lsxw;

    iget-object v3, p0, Lssa;->g:Ltfd;

    invoke-interface {v0, v3, v1}, Lsxw;->j(Ltfd;Z)Z

    new-instance v3, Lsrw;

    invoke-direct {v3, p0, v1}, Lsrw;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lsxu;

    iget-object v1, v0, Lsxu;->c:Lelq;

    iget-object v4, p0, Lssa;->Q:Lbf;

    invoke-virtual {v1, v4, v3}, Lelp;->d(Lelh;Lelr;)V

    new-instance v1, Laaas;

    invoke-direct {v1, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lsxu;->m:Laaas;

    new-instance v0, Lqxq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqxq;-><init>(I)V

    new-instance v1, Luvu;

    iget-object v3, p0, Lssa;->W:Luvs;

    invoke-direct {v1, v3, v0, v3}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v1

    new-instance v3, Lrwl;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lrwl;-><init>(Lssa;I)V

    sget-object v4, Luun;->a:Luuo;

    invoke-interface {v0, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lrwl;

    const/4 v3, 0x5

    const/4 v6, 0x0

    invoke-direct {v1, p0, v3, v6}, Lrwl;-><init>(Lssa;I[B)V

    iget-object v3, p0, Lssa;->j:Luvs;

    invoke-interface {v3, v1, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lssa;->k:Luvs;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v1

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v6, Lsmd;

    const/16 v7, 0x12

    invoke-direct {v6, p0, v7}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v4}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lssa;->ab:Luvs;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v1

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v6, Lrjn;

    const/16 v7, 0x10

    invoke-direct {v6, p0, v7}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v4}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lrjn;

    invoke-direct {v0, p0, v5}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Liil;->a(Lvay;)V

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lssa;->w(Z)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v0

    new-instance v1, Lrxc;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lssa;->aj:Luvk;

    iget-object p0, p0, Lssa;->ao:Lvqi;

    invoke-virtual {p0, v0, v2, v1}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lvbr;->g()V

    return-void
.end method

.method final m(Ltfd;)V
    .locals 2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    return-void
.end method

.method final n(Ltfd;Lj$/util/Optional;Z)V
    .locals 4

    iget-object v0, p0, Lssa;->g:Ltfd;

    if-eq v0, p1, :cond_b

    sget-object v0, Ltfd;->d:Ltfd;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lssa;->ae:Llfe;

    invoke-interface {v0}, Llfe;->S()Z

    :cond_0
    iget-object v0, p0, Lssa;->o:Lihr;

    if-nez v0, :cond_1

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c73

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "CameraModeController not ready; cannot perform supermode switch."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lssa;->ak:Liil;

    invoke-virtual {v0}, Liil;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1c72

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Activity lifetime closed, blocking supermode switch."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p3, p0, Lssa;->T:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Lssa;->t:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1c71

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "No configuration available for supermode: %s"

    invoke-interface {p0, p2, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    iput-object p3, p0, Lssa;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lssa;->g:Ltfd;

    invoke-direct {p0}, Lssa;->N()V

    iget-object p3, p0, Lssa;->h:Lsxw;

    iget-object v1, p0, Lssa;->g:Ltfd;

    const/4 v2, 0x0

    invoke-interface {p3, v1, v2}, Lsxw;->j(Ltfd;Z)Z

    sget-object p3, Lssa;->c:Lyvx;

    invoke-virtual {p3, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lssa;->q:Lssx;

    invoke-virtual {v1}, Lssx;->i()V

    invoke-direct {p0, p1}, Lssa;->Q(Ltfd;)V

    :cond_4
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltfc;

    invoke-direct {p0, p2}, Lssa;->R(Ltfc;)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lssa;->i:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lssa;->g:Ltfd;

    invoke-virtual {p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lssa;->g:Ltfd;

    if-eqz v1, :cond_6

    invoke-virtual {p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltfc;

    invoke-direct {p0, p2}, Lssa;->R(Ltfc;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ltfd;->ordinal()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_8

    const/4 v1, 0x3

    if-eq p2, v1, :cond_7

    sget-object p2, Ltfc;->b:Ltfc;

    goto :goto_0

    :cond_7
    sget-object p2, Ltfc;->t:Ltfc;

    goto :goto_0

    :cond_8
    sget-object p2, Ltfc;->c:Ltfc;

    :goto_0
    invoke-direct {p0, p2}, Lssa;->R(Ltfc;)V

    :goto_1
    invoke-virtual {p3, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lssa;->q:Lssx;

    iget-object p2, p0, Lssa;->g:Ltfd;

    iget-object p3, p0, Lssa;->f:Ltfc;

    iget-boolean v1, p0, Lssa;->af:Z

    invoke-virtual {p1, p2, p3, v1}, Lssx;->d(Ltfd;Ltfc;Z)V

    iget-object p2, p0, Lssa;->f:Ltfc;

    invoke-virtual {p1, p2, v2}, Lssx;->f(Ltfc;Z)V

    :cond_9
    const/4 p1, 0x1

    invoke-interface {p0, p1, p1, v2}, Lssn;->x(ZZZ)V

    if-nez v0, :cond_a

    iget-object p2, p0, Lssa;->ai:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object p3, p0, Lssa;->f:Ltfc;

    new-instance v0, Lsrx;

    invoke-direct {v0, p0, p1}, Lsrx;-><init>(Lssa;I)V

    new-instance p1, Lrxc;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, v0, p1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n(Ltfc;Ltbb;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lssa;->g()V

    :cond_b
    :goto_2
    return-void
.end method

.method public final o(Lstb;)V
    .locals 5

    iget v0, p1, Lstb;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lssa;->am:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x27

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzjl;->a:I

    sget-object v3, Lzoe;->DEFAULT_INSTANCE:Lzoe;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzoe;

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lzoe;->b:I

    iget v0, v4, Lzoe;->a:I

    or-int/2addr v0, v1

    iput v0, v4, Lzoe;->a:I

    iget-object v0, p1, Lstb;->a:Ltfc;

    invoke-virtual {v0}, Ltfc;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzoe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lzoe;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lzoe;->a:I

    iput-object v0, v1, Lzoe;->d:Ljava/lang/String;

    iget-object p1, p1, Lstb;->b:Ltfc;

    invoke-virtual {p1}, Ltfc;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzoe;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lzoe;->a:I

    iput-object p1, v0, Lzoe;->c:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzoe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lzjl;->H:Lzoe;

    iget v0, p1, Lzjl;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p1, Lzjl;->b:I

    invoke-virtual {p0, v2}, Lrtd;->i(Labok;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Lssa;->g()V

    return-void
.end method

.method public final q(Ltfc;)V
    .locals 3

    iget-object v0, p0, Lssa;->f:Ltfc;

    if-eq v0, p1, :cond_1

    iget-boolean v0, p0, Lssa;->af:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lssa;->M(Ltfc;Z)Ltfd;

    move-result-object v0

    iget-object v1, p0, Lssa;->g:Ltfd;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v2}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, Lssa;->v(Ltfc;Z)V

    invoke-virtual {p0, p1}, Lssa;->H(Ltfc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    invoke-static {}, Luun;->a()V

    iput-boolean p1, p0, Lssa;->ag:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lssa;->af:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lssa;->P(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lssa;->P(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 2

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean p1, p0, Lssa;->af:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lssa;->ag:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lssa;->P(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lssa;->P(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic t()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, v0, v0, v1}, Lssn;->x(ZZZ)V

    return-void
.end method

.method public final synthetic u()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0, v0}, Lssn;->x(ZZZ)V

    return-void
.end method

.method public final v(Ltfc;Z)V
    .locals 8

    iget-object v0, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lssa;->N()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lssa;->d:Z

    iget-object v1, p0, Lssa;->D:Lrtw;

    invoke-interface {v1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lssa;->f:Ltfc;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lssa;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    iget v3, p0, Lssa;->y:I

    const/4 v5, 0x2

    if-lt v2, v3, :cond_0

    if-le v2, v3, :cond_2

    move v0, v5

    :cond_0
    const/16 v2, 0xfa

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v6, 0xfa

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    new-instance p2, Lsou;

    invoke-direct {p2, p0, v0, v5}, Lsou;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    new-instance p2, Lsrz;

    invoke-direct {p2, p0}, Lsrz;-><init>(Lssa;)V

    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object p2, p0, Lssa;->o:Lihr;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lssa;->ak:Liil;

    invoke-virtual {p2}, Liil;->c()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lssa;->f:Ltfc;

    if-eq p2, p1, :cond_3

    invoke-direct {p0, p1}, Lssa;->R(Ltfc;)V

    iget-object p2, p0, Lssa;->ai:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    new-instance v0, Lsrx;

    invoke-direct {v0, p0, v4}, Lsrx;-><init>(Lssa;I)V

    new-instance p0, Lsmh;

    const/16 v2, 0x12

    invoke-direct {p0, v1, v2}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1, v0, p0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->n(Ltfc;Ltbb;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    check-cast v1, Lrub;

    invoke-virtual {v1}, Lrub;->hW()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final w(Z)V
    .locals 4

    iget-object v0, p0, Lssa;->P:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->a:Lsqk;

    iget-object v0, v0, Lsqk;->j:Lspy;

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lssa;->L:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_3

    iget-object v0, p0, Lssa;->g:Ltfd;

    sget-object v3, Ltfd;->d:Ltfd;

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lssa;->o:Lihr;

    if-eqz v0, :cond_2

    sget-object v0, Ltfd;->b:Ltfd;

    sget-object v2, Ltfc;->b:Ltfc;

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lssa;->n(Ltfd;Lj$/util/Optional;Z)V

    goto :goto_2

    :cond_2
    sget-object v0, Ltfd;->b:Ltfd;

    iput-object v0, p0, Lssa;->g:Ltfd;

    iget-object v3, p0, Lssa;->T:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lssa;->e:Ljava/util/ArrayList;

    sget-object v3, Ltfc;->b:Ltfc;

    invoke-direct {p0, v3}, Lssa;->R(Ltfc;)V

    iget-object v3, p0, Lssa;->h:Lsxw;

    invoke-interface {v3, v0, v2}, Lsxw;->j(Ltfd;Z)Z

    :cond_3
    :goto_2
    iget-object p0, p0, Lssa;->h:Lsxw;

    new-instance v0, Laduv;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Laduv;-><init>(I)V

    if-eqz p1, :cond_4

    new-instance p1, Lsxv;

    sget-object v2, Ltfd;->d:Ltfd;

    invoke-direct {p1, v2, v1}, Lsxv;-><init>(Ltfd;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Lsxv;

    sget-object v2, Ltfd;->b:Ltfd;

    invoke-direct {p1, v2, v1}, Lsxv;-><init>(Ltfd;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lsxv;

    sget-object v2, Ltfd;->c:Ltfd;

    invoke-direct {p1, v2, v1}, Lsxv;-><init>(Ltfd;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Laduv;->f()Ljava/util/List;

    move-result-object p1

    check-cast p0, Lsxu;

    iget-object p0, p0, Lsxu;->a:Lelq;

    invoke-virtual {p0}, Lelp;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final x(ZZZ)V
    .locals 4

    iget-object v0, p0, Lssa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lssa;->k:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lssa;->h:Lsxw;

    invoke-interface {v2, v0, p3}, Lsxw;->e(ZZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lssa;->h:Lsxw;

    invoke-interface {v2, v1, p3}, Lsxw;->e(ZZ)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lssa;->ad:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspy;

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lspy;->a()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lspy;->f:Lspy;

    invoke-virtual {v2, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lssa;->c:Lyvx;

    iget-object v3, p0, Lssa;->g:Ltfd;

    invoke-virtual {v2, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-eqz p3, :cond_6

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    iget-object p0, p0, Lssa;->q:Lssx;

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f(Z)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lssa;->q:Lssx;

    if-eqz v2, :cond_5

    iget-object p1, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p1, :cond_4

    iget-boolean p2, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f(Z)V

    goto :goto_2

    :cond_4
    move v1, v0

    :cond_5
    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e(ZZ)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lssa;->q:Lssx;

    if-eqz v2, :cond_8

    iget-object p0, p0, Lssx;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    if-eqz p0, :cond_9

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e(ZZ)V

    invoke-static {p0, v1, v1}, Ltik;->a(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lssx;->e()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final y()Z
    .locals 2

    iget-object v0, p0, Lssa;->z:Ltfc;

    sget-object v1, Ltfc;->a:Ltfc;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lssa;->z:Ltfc;

    invoke-virtual {p0, v0}, Lssa;->q(Ltfc;)V

    iput-object v1, p0, Lssa;->z:Ltfc;

    iget-object p0, p0, Lssa;->aj:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 0

    iget p0, p0, Lssa;->y:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
