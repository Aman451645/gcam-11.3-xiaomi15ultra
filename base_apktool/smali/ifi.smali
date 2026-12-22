.class public final Lifi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final A:Lymt;

.field private final B:Luvs;

.field private final C:Luvs;

.field private final D:Luwc;

.field private final E:I

.field private final F:Lodl;

.field private final G:Llwi;

.field private final H:Lksv;

.field private final I:Lrrw;

.field private final J:Ladbq;

.field private final K:Lrrw;

.field private final L:Lpqw;

.field public final a:Lmdi;

.field public final b:Lscr;

.field public final c:Lymt;

.field public final d:Lymt;

.field private final e:Luul;

.field private final f:Lifv;

.field private final g:Ltkt;

.field private final h:Ltkr;

.field private final i:Luun;

.field private final j:Ljava/util/Set;

.field private final k:Ljava/util/Set;

.field private final l:Lsis;

.field private final m:Ljzp;

.field private final n:Lvkn;

.field private final o:Luvs;

.field private final p:Luvs;

.field private final q:Z

.field private final r:Landroid/os/Handler;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Luvs;

.field private final x:Luvs;

.field private final y:Luvs;

.field private final z:Luvs;


# direct methods
.method public constructor <init>(Ljvj;Lmdi;Lifv;Ltkt;Ltkr;Luun;Ljava/util/Set;Ljava/util/Set;Lsis;Lscr;Lksv;Llwi;Lymt;Ljzp;Landroid/os/Handler;Ladbq;Lymt;Lymt;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Lpqw;Luwc;Luwc;Lodl;Lymt;Luvs;Lrrw;Luvs;Luwc;Luwc;Lrrw;Life;Lvkn;Luvs;Luvs;ZZI)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p11

    move-object/from16 v7, p32

    move-object/from16 v8, p37

    move-object/from16 v9, p38

    move-object/from16 v10, p39

    move/from16 v11, p40

    move/from16 v12, p42

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v14, Luul;

    invoke-direct {v14}, Luul;-><init>()V

    iput-object v14, v0, Lifi;->e:Luul;

    move-object/from16 v15, p8

    iput-object v15, v0, Lifi;->k:Ljava/util/Set;

    move-object/from16 v15, p19

    iput-object v15, v0, Lifi;->s:Luvs;

    move-object/from16 v15, p20

    iput-object v15, v0, Lifi;->t:Luvs;

    move-object/from16 v15, p25

    iput-object v15, v0, Lifi;->L:Lpqw;

    move-object/from16 v15, p35

    iput-object v15, v0, Lifi;->K:Lrrw;

    invoke-interface {v8}, Lvkn;->J()Z

    move-result v16

    if-nez v16, :cond_0

    invoke-interface {v8}, Lvkn;->I()Z

    move-result v16

    if-nez v16, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    iput-object v5, v0, Lifi;->a:Lmdi;

    iput-object v2, v0, Lifi;->f:Lifv;

    iput-object v3, v0, Lifi;->g:Ltkt;

    iput-object v4, v0, Lifi;->h:Ltkr;

    iput-object v13, v0, Lifi;->i:Luun;

    move-object/from16 v3, p7

    iput-object v3, v0, Lifi;->j:Ljava/util/Set;

    move-object/from16 v3, p9

    iput-object v3, v0, Lifi;->l:Lsis;

    move-object/from16 v3, p14

    iput-object v3, v0, Lifi;->m:Ljzp;

    move-object/from16 v3, p10

    iput-object v3, v0, Lifi;->b:Lscr;

    move-object/from16 v3, p12

    iput-object v3, v0, Lifi;->G:Llwi;

    iput-object v8, v0, Lifi;->n:Lvkn;

    iput-object v9, v0, Lifi;->o:Luvs;

    iput-object v10, v0, Lifi;->p:Luvs;

    iput-boolean v11, v0, Lifi;->q:Z

    iput v12, v0, Lifi;->E:I

    move-object/from16 v3, p13

    iput-object v3, v0, Lifi;->c:Lymt;

    iput-object v6, v0, Lifi;->H:Lksv;

    move-object/from16 v3, p15

    iput-object v3, v0, Lifi;->r:Landroid/os/Handler;

    move-object/from16 v3, p16

    iput-object v3, v0, Lifi;->J:Ladbq;

    const/4 v3, 0x3

    if-ne v12, v3, :cond_1

    move-object/from16 v3, p18

    goto :goto_0

    :cond_1
    move-object/from16 v3, p17

    :goto_0
    iput-object v3, v0, Lifi;->d:Lymt;

    move-object/from16 v17, v3

    move-object/from16 v3, p21

    iput-object v3, v0, Lifi;->u:Luvs;

    move-object/from16 v3, p22

    iput-object v3, v0, Lifi;->v:Luvs;

    move-object/from16 v3, p23

    iput-object v3, v0, Lifi;->w:Luvs;

    move-object/from16 v3, p24

    iput-object v3, v0, Lifi;->x:Luvs;

    move-object/from16 v3, p26

    iput-object v3, v0, Lifi;->y:Luvs;

    move-object/from16 v3, p27

    iput-object v3, v0, Lifi;->z:Luvs;

    move-object/from16 v3, p28

    iput-object v3, v0, Lifi;->F:Lodl;

    move-object/from16 v3, p29

    iput-object v3, v0, Lifi;->A:Lymt;

    move-object/from16 v3, p30

    iput-object v3, v0, Lifi;->B:Luvs;

    move-object/from16 v3, p31

    iput-object v3, v0, Lifi;->I:Lrrw;

    iput-object v7, v0, Lifi;->C:Luvs;

    move-object/from16 v3, p33

    iput-object v3, v0, Lifi;->D:Luwc;

    const/4 v3, 0x3

    if-eq v12, v3, :cond_3

    invoke-interface {v8}, Lvkn;->I()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v9, v8}, Lifv;->a(Luvs;Lvkn;)Lifw;

    move-result-object v2

    invoke-virtual/range {p13 .. p13}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p13 .. p13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsca;

    sget-object v9, Lsbz;->d:Lsbz;

    invoke-virtual {v3, v9, v2}, Lsca;->h(Lsbz;Lsby;)V

    new-instance v3, Liln;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Luul;->e(Lvav;)V

    :cond_2
    invoke-virtual {v14, v2}, Luul;->e(Lvav;)V

    :cond_3
    new-instance v2, Lifh;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lifh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2, v13}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v14, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Ljvj;->f:Ljava/lang/Object;

    new-instance v18, Lmcq;

    check-cast v2, Ltfl;

    invoke-virtual {v2}, Ltfl;->b()Ltfk;

    move-result-object v19

    iget-object v2, v1, Ljvj;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lsqw;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljvj;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Luvs;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljvj;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Luvs;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ljvj;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lobt;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljvj;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Luvs;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, p36

    move/from16 v25, p41

    invoke-direct/range {v18 .. v26}, Lmcq;-><init>(Ltfk;Lsqw;Luvs;Luvs;Lobt;Luvs;ZLife;)V

    const/4 v3, 0x3

    if-ne v12, v3, :cond_4

    move-object/from16 v7, p8

    goto :goto_1

    :cond_4
    move-object/from16 v7, p7

    :goto_1
    invoke-interface {v8}, Lvkn;->m()Lvky;

    move-result-object v6

    if-eqz v11, :cond_5

    new-instance v1, Ligp;

    move-object/from16 v0, p4

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v19, p11

    move-object/from16 v11, p12

    move-object/from16 v8, p13

    move-object/from16 v16, p21

    move-object/from16 v2, p28

    move-object/from16 v20, p30

    move-object/from16 v21, p31

    move-object/from16 v22, p33

    move-object/from16 v24, v13

    move-object v3, v14

    move-object/from16 v23, v15

    move-object/from16 v12, v17

    move-object/from16 v4, v18

    move-object/from16 v13, p14

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    move-object/from16 v17, p25

    move-object/from16 v18, p29

    invoke-direct/range {v1 .. v24}, Ligp;-><init>(Lodl;Luul;Lmcq;Lmdi;Lvky;Ljava/util/Set;Lymt;Lsis;Lscr;Llwi;Lymt;Ljzp;Luvs;Luvs;Luvs;Lpqw;Lymt;Lksv;Luvs;Lrrw;Luwc;Lrrw;Luun;)V

    move-object v10, v3

    move-object/from16 v18, v4

    move-object v8, v12

    move-object/from16 v14, v19

    iput-object v1, v0, Ltkt;->a:Ltkz;

    goto :goto_2

    :cond_5
    move-object/from16 v0, p4

    move-object v5, v6

    move-object v6, v7

    move-object v10, v14

    move-object/from16 v8, v17

    move-object/from16 v14, p11

    new-instance v1, Ligj;

    move-object/from16 v4, p2

    move-object/from16 v13, p6

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p31

    move-object/from16 v12, p35

    move-object v2, v10

    move-object/from16 v3, v18

    move-object/from16 v10, p19

    invoke-direct/range {v1 .. v13}, Ligj;-><init>(Luul;Lmcq;Lmdi;Lvky;Ljava/util/Set;Lsis;Lymt;Lscr;Luvs;Lrrw;Lrrw;Luun;)V

    move-object v10, v2

    iput-object v1, v0, Ltkt;->a:Ltkz;

    :goto_2
    invoke-interface/range {p37 .. p37}, Lvkn;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lifo;

    invoke-interface/range {p37 .. p37}, Lvkn;->m()Lvky;

    move-result-object v4

    invoke-interface/range {p37 .. p37}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v0, v2}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, p26

    goto :goto_3

    :cond_6
    move-object/from16 v0, p27

    :goto_3
    sget-object v2, Lkqe;->j:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    move-object/from16 v6, p2

    move-object/from16 v3, p9

    move-object/from16 v11, p13

    move-object/from16 v7, p16

    move-object/from16 v12, p19

    move-object/from16 v13, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p31

    move-object v14, v0

    move-object v9, v8

    move-object/from16 v5, v18

    move-object/from16 v0, p6

    move-object/from16 v8, p15

    move/from16 v18, v2

    move-object/from16 v2, p10

    invoke-direct/range {v1 .. v18}, Lifo;-><init>(Lscr;Lsis;Lvky;Lmcq;Lmdi;Ladbq;Landroid/os/Handler;Lymt;Luul;Lymt;Luvs;Luvs;Luvs;Luvs;Luvs;Lrrw;Z)V

    move-object/from16 v4, p5

    iput-object v1, v4, Ltkr;->a:Ltkx;

    goto :goto_4

    :cond_7
    move-object/from16 v4, p5

    move-object/from16 v0, p6

    invoke-virtual {v4}, Ltkr;->e()V

    :goto_4
    new-instance v1, Lifh;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lifh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p39

    invoke-interface {v2, v1, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v10, v1}, Luul;->e(Lvav;)V

    invoke-interface/range {p2 .. p2}, Lmdi;->p()Luvs;

    move-result-object v1

    move-object/from16 v2, p34

    invoke-interface {v1, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v10, v0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lifi;->e:Luul;

    invoke-virtual {v0}, Luul;->close()V

    new-instance v0, Lhjx;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    iget-object v1, p0, Lifi;->i:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lifi;->g:Ltkt;

    invoke-virtual {v0}, Ltkt;->c()V

    iget-object p0, p0, Lifi;->h:Ltkr;

    invoke-virtual {p0}, Ltkr;->e()V

    return-void
.end method
