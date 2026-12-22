.class public Lodw;
.super Lquq;
.source "PG"


# static fields
.field public static final c:Lzbb;


# instance fields
.field private final A:Lrtd;

.field private final B:Laenb;

.field public final d:Luun;

.field public final e:Luvs;

.field public final f:Luwc;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lelq;

.field public final i:Ljava/lang/Runnable;

.field public j:Landroid/view/View;

.field public k:Ltbl;

.field public l:Luul;

.field public m:Luul;

.field public n:Z

.field public o:Landroidx/compose/ui/platform/ComposeView;

.field public p:Ljava/lang/Float;

.field public final q:Lrrw;

.field private final r:Luwc;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Lj$/util/Optional;

.field private final v:Luvs;

.field private w:Luul;

.field private x:Ltbd;

.field private final y:Liil;

.field private final z:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "odw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lodw;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Laenb;Luvs;Liil;Lksv;Luwc;Luun;Lrtd;Luvs;Lrgt;Lrrw;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Lquq;-><init>()V

    new-instance v0, Luvk;

    const-string v1, ""

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodw;->f:Luwc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lodw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lelq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lodw;->h:Lelq;

    iput-object p1, p0, Lodw;->B:Laenb;

    iput-object p11, p0, Lodw;->u:Lj$/util/Optional;

    iput-object p2, p0, Lodw;->e:Luvs;

    iput-object p3, p0, Lodw;->y:Liil;

    iput-object p4, p0, Lodw;->z:Lksv;

    iput-object p5, p0, Lodw;->r:Luwc;

    iput-object p6, p0, Lodw;->d:Luun;

    iput-object p7, p0, Lodw;->A:Lrtd;

    iput-object p8, p0, Lodw;->v:Luvs;

    sget-object p2, Lrgo;->bp:Lrhc;

    invoke-virtual {p9, p2}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p2

    iput-object p2, p0, Lodw;->t:Luvs;

    iput-object p10, p0, Lodw;->q:Lrrw;

    iget-object p1, p1, Laenb;->c:Ljava/lang/Object;

    new-instance p2, Lmxr;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lmxr;-><init>(I)V

    new-instance p3, Luvu;

    invoke-direct {p3, p1, p2, p1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lodw;->s:Luvs;

    new-instance p1, Lnuc;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p10, p2}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lodw;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final u(Z)V
    .locals 0

    iget-object p0, p0, Lodw;->h:Lelq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lvav;
    .locals 5

    iget-object v0, p0, Lodw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lodw;->j:Landroid/view/View;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lodw;->l:Luul;

    const v0, 0x7f0a064e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    iput-object p1, p0, Lodw;->o:Landroidx/compose/ui/platform/ComposeView;

    iget-object p1, p0, Lodw;->B:Laenb;

    iget-object v0, p0, Lodw;->y:Liil;

    invoke-virtual {p1, v0}, Laenb;->o(Liil;)V

    iget-object p1, p0, Lodw;->u:Lj$/util/Optional;

    new-instance v0, Lngq;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lngq;->a:Ljava/lang/Object;

    check-cast p1, Luvs;

    move-object v1, v0

    check-cast v1, Lodw;

    iget-object v2, v1, Lodw;->l:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v3, Lodk;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lodw;->d:Luun;

    invoke-interface {p1, v3, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    :cond_0
    new-instance p1, Lods;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lods;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind multiple times."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lodw;->w:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lodw;->w:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lodw;->u(Z)V

    iget-object v1, p0, Lodw;->B:Laenb;

    invoke-virtual {v1, v0}, Laenb;->m(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Laenb;->n(F)V

    iget-object p0, p0, Lodw;->r:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Locs;->h:Lj$/util/Optional;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lodb;->k()V

    iget-object v0, p0, Lodw;->w:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lodw;->l:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p0, Lodw;->w:Luul;

    iget-object v1, p0, Lodw;->s:Luvs;

    new-instance v2, Lodk;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lodw;->d:Luun;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lodw;->w:Luul;

    new-instance v1, Lmsd;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lodw;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lodw;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    invoke-direct {p0, v0}, Lodw;->u(Z)V

    :cond_1
    iget-object v0, p0, Lodw;->z:Lksv;

    sget-object v1, Lksm;->b:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lodw;->w:Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lodw;->e:Luvs;

    new-instance v2, Loco;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Loco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v0, p0, Lodw;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final i()Ltbd;
    .locals 0

    iget-object p0, p0, Lodw;->x:Ltbd;

    return-object p0
.end method

.method protected final j()Ltbl;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lodw;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ltbd;

    const v3, 0x7f1300c5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmnt;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lmnt;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lodw;->h:Lelq;

    invoke-direct {v2, v3, v4, v5}, Ltbd;-><init>(Ljava/lang/String;Ladwy;Lelq;)V

    iput-object v2, v0, Lodw;->x:Ltbd;

    new-instance v2, Ltbl;

    iget-object v3, v0, Lodw;->o:Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, Ltbi;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v5 .. v11}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v6

    const v5, 0x7f070943

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v7, v1

    sget-object v11, Lyyw;->a:Lyuu;

    iget-object v1, v0, Lodw;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070cdb

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v12, Ltbh;

    const v9, 0x7f1303d9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v5, v5}, Landroid/util/Size;-><init>(II)V

    const v5, 0x7f060c5e

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v5, 0x7f08036a

    invoke-direct {v12, v5, v9, v10, v1}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    iget-object v1, v0, Lodw;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v13, Ltbh;

    const v8, 0x7f1301de

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v5, v5}, Landroid/util/Size;-><init>(II)V

    const v5, 0x7f060c5f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v5, 0x7f080369

    invoke-direct {v13, v5, v8, v9, v1}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;I)V

    new-instance v14, Loao;

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1}, Loao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x3c00

    const/16 v5, 0x29

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v18}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    iget-object v1, v0, Lodw;->x:Ltbd;

    iget-object v5, v0, Lodb;->b:Lsqb;

    invoke-direct {v2, v3, v4, v1, v5}, Ltbl;-><init>(Landroidx/compose/ui/platform/ComposeView;Ltbi;Ltbd;Lsqb;)V

    iput-object v2, v0, Lodw;->k:Ltbl;

    new-instance v1, Lodv;

    invoke-direct {v1, v0}, Lodv;-><init>(Lodw;)V

    invoke-virtual {v2, v1}, Ltbl;->e(Ltcm;)V

    iget-object v0, v0, Lodw;->k:Ltbl;

    return-object v0
.end method

.method public final l()F
    .locals 3

    iget-object p0, p0, Lodw;->v:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->h:Lj$/util/Optional;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    mul-float/2addr p0, v2

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lzek;->aY(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final n()Luvs;
    .locals 0

    iget-object p0, p0, Lodw;->f:Luwc;

    return-object p0
.end method

.method public final r(F)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lodw;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->h:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lodw;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130af9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130afa

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final s(FZLtcl;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lodw;->t(FZLtcl;)V

    return-void
.end method

.method public final t(FZLtcl;)V
    .locals 4

    if-eqz p2, :cond_0

    add-float/2addr p1, p1

    iget-object p2, p0, Lodw;->B:Laenb;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Laenb;->m(I)V

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr p1, v1

    invoke-virtual {p2, p1}, Laenb;->n(F)V

    iget-object p2, p0, Lodw;->r:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Locs;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v1, Locs;->h:Lj$/util/Optional;

    invoke-interface {p2, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lodw;->A:Lrtd;

    const/4 v1, 0x4

    float-to-double v2, p1

    invoke-static {p2, p3, v1, v2, v3}, Lnwt;->n(Lrtd;Ltcl;ID)V

    invoke-direct {p0, v0}, Lodw;->u(Z)V

    sget-object p1, Ltcl;->c:Ltcl;

    if-ne p3, p1, :cond_0

    iput-boolean v0, p0, Lodw;->n:Z

    :cond_0
    return-void
.end method
