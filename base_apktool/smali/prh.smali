.class public Lprh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsr;


# static fields
.field private static final g:Lzbb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ladsx;

.field public c:Lpsq;

.field public d:Z

.field public final e:Ljava/util/EnumSet;

.field public f:Z

.field private final h:Landroid/util/SparseIntArray;

.field private final i:Landroid/util/SparseArray;

.field private final j:Landroid/util/SparseArray;

.field private final k:Luvs;

.field private final l:Lvop;

.field private final m:Luvs;

.field private n:Ltfv;

.field private o:Lvav;

.field private final p:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "prh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lprh;->g:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladsx;Luvs;Lvop;Luvs;Luul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lprh;->h:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lprh;->i:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lprh;->j:Landroid/util/SparseArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lprh;->d:Z

    const-class v0, Lpse;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lprh;->e:Ljava/util/EnumSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lprh;->f:Z

    iput-object p1, p0, Lprh;->a:Landroid/content/Context;

    iput-object p2, p0, Lprh;->b:Ladsx;

    iput-object p3, p0, Lprh;->k:Luvs;

    iput-object p4, p0, Lprh;->l:Lvop;

    iput-object p5, p0, Lprh;->m:Luvs;

    iput-object p6, p0, Lprh;->p:Luul;

    sget-object p0, Lkqv;->a:Lkqh;

    return-void
.end method

.method private final x()V
    .locals 1

    iget-object p0, p0, Lprh;->c:Lpsq;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lpsq;->setEnabled(Z)V

    return-void
.end method

.method private final y()V
    .locals 1

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0}, Lpsq;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lprh;->c:Lpsq;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lpsq;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final z(I)Z
    .locals 0

    iget-object p0, p0, Lprh;->h:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ltfc;
    .locals 0

    iget-object p0, p0, Lprh;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    return-object p0
.end method

.method public final d()Lvav;
    .locals 3

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0}, Lpsq;->getImportantForAccessibility()I

    move-result v0

    iget-object v1, p0, Lprh;->c:Lpsq;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lpsq;->setImportantForAccessibility(I)V

    new-instance v1, Lprg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lprg;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lprh;->n:Ltfv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltfv;->c()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lprh;->n:Ltfv;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ltfv;->d(I)V

    :cond_0
    return-void
.end method

.method public final g(Lpse;Z)V
    .locals 0

    iget-object p0, p0, Lprh;->e:Ljava/util/EnumSet;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lprh;->d:Z

    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 2

    invoke-virtual {p1}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lprh;->l:Lvop;

    invoke-virtual {v0}, Lvop;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvop;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    sget-object p2, Lsqb;->c:Lsqb;

    goto :goto_1

    :cond_1
    sget-object p2, Lsqb;->a:Lsqb;

    :cond_2
    :goto_1
    iget-object p0, p0, Lprh;->c:Lpsq;

    invoke-interface {p0, p1, p2}, Lpsq;->hG(Lspy;Lsqb;)V

    return-void
.end method

.method public final i(ZLpss;)V
    .locals 6

    iget v2, p2, Lpss;->a:I

    iget v3, p2, Lpss;->b:I

    iget-object v4, p2, Lpss;->c:Ljava/lang/String;

    iget-object v5, p2, Lpss;->d:Lpse;

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lprh;->j(ZIILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final j(ZIILjava/lang/String;Lpse;)V
    .locals 2

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0}, Lpsq;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    move v1, p2

    move p2, p1

    move-object p1, p4

    move-object p4, p3

    move p3, v1

    invoke-virtual/range {p0 .. p5}, Lprh;->v(Ljava/lang/String;ZILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final k(Lrfu;Z)V
    .locals 2

    iget-object p2, p0, Lprh;->c:Lpsq;

    new-instance v0, Lmhx;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p0, 0x32

    invoke-interface {p2, v0, p0, p1}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final l(Z)V
    .locals 4

    iget-object v0, p0, Lprh;->c:Lpsq;

    if-nez v0, :cond_0

    sget-object p0, Lprh;->g:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x136c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "minibar null when updateVisibility() called"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lprh;->m:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lpsq;->m(Z)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lprh;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsh;

    invoke-interface {v2}, Lpsh;->C()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lprh;->c:Lpsq;

    invoke-interface {v2}, Lpsq;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lprh;->c:Lpsq;

    if-eq v0, p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-interface {v3, v1}, Lpsq;->setVisibility(I)V

    iget-object p0, p0, Lprh;->c:Lpsq;

    invoke-interface {p0, v2}, Lpsq;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public final m(Lpsq;Landroid/view/View;Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;)V
    .locals 9

    iput-object p1, p0, Lprh;->c:Lpsq;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lprh;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1, v1}, Lpsq;->m(Z)V

    iget-object v1, p0, Lprh;->o:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    :cond_0
    new-instance v1, Lprn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lprh;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lprh;->o:Lvav;

    iget-object v1, p0, Lprh;->p:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljsj;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lpsq;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of p3, p1, Landroid/view/View;

    if-eqz p3, :cond_1

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    new-instance v3, Ljtw;

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    new-instance p0, Ljso;

    invoke-direct {p0, v3, v2}, Ljso;-><init>(Ladxj;I)V

    invoke-virtual {v5, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    move-object v4, p0

    move-object v5, p2

    :goto_0
    new-instance p0, Ltfv;

    invoke-direct {p0, v5, v2}, Ltfv;-><init>(Landroid/view/View;Z)V

    iput-object p0, v4, Lprh;->n:Ltfv;

    return-void
.end method

.method public final n(ZLjava/lang/String;)V
    .locals 6

    const v3, 0x7f08027e

    const/4 v5, 0x0

    const-string v1, "MicInput"

    move-object v0, p0

    move v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lprh;->v(Ljava/lang/String;ZILjava/lang/String;Lpse;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lprh;->c:Lpsq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lpsq;->q(I)V

    sget v0, Lrgb;->c:I

    iget-object v1, p0, Lprh;->c:Lpsq;

    if-eq p1, v0, :cond_0

    invoke-interface {v1}, Lpsq;->e()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lpsq;->e()Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljcn;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(ZIZ)V
    .locals 4

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0}, Lpsq;->a()I

    move-result v0

    iget-object v1, p0, Lprh;->c:Lpsq;

    invoke-interface {v1}, Lpsq;->p()V

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0}, Lpsq;->p()V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lpsq;->g(I)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lprh;->f:Z

    if-eqz p1, :cond_0

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lprh;->f:Z

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v1, Lmhx;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lprh;->c:Lpsq;

    invoke-interface {p0, p1, p2, p3}, Lpsq;->r(ZIZ)V

    return-void
.end method

.method public final q(ILjava/lang/Boolean;)V
    .locals 4

    sget v0, Lrfz;->c:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lprh;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0084

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iget-object v0, p0, Lprh;->c:Lpsq;

    new-instance v1, Lpee;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lpee;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, p1

    invoke-interface {v0, v1, v2, v3}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lprh;->c:Lpsq;

    new-instance p2, Lprm;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lprm;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-interface {p1, p2, v0, v1}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 2

    sget v0, Lrfz;->a:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lprh;->x()V

    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0, p1}, Lpsq;->s(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lprh;->c:Lpsq;

    invoke-interface {v0, p1}, Lpsq;->s(I)V

    invoke-direct {p0}, Lprh;->y()V

    :goto_0
    sget v0, Lrfz;->c:I

    iget-object v1, p0, Lprh;->c:Lpsq;

    if-eq p1, v0, :cond_1

    invoke-interface {v1}, Lpsq;->f()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lpsq;->f()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnpp;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lprh;->c:Lpsq;

    new-instance v1, Lnil;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lnil;-><init>(Ljava/lang/Object;II)V

    const-wide/16 p0, 0x64

    invoke-interface {v0, v1, p0, p1}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final t(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lprh;->p(ZIZ)V

    iget-object p1, p0, Lprh;->c:Lpsq;

    new-instance v0, Lpee;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x32

    invoke-interface {p1, v0, v1, v2}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Lprh;->c:Lpsq;

    invoke-interface {p0}, Lpsq;->h()V

    return-void
.end method

.method public final v(Ljava/lang/String;ZILjava/lang/String;Lpse;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p3

    iget-object v2, v0, Lprh;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->contains(I)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    if-eqz p2, :cond_1

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-direct {v0, v5}, Lprh;->z(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v2, v0, Lprh;->c:Lpsq;

    invoke-interface {v2}, Lpsq;->p()V

    const/4 v2, 0x4

    const/4 v10, -0x1

    if-ge v3, v2, :cond_5

    iget-object v11, v0, Lprh;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v3}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v4

    if-gez v4, :cond_4

    iget-object v4, v0, Lprh;->c:Lpsq;

    invoke-interface {v4}, Lpsq;->e()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lprh;->c:Lpsq;

    invoke-interface {v4}, Lpsq;->d()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, v0, Lprh;->c:Lpsq;

    invoke-interface {v4}, Lpsq;->a()I

    move-result v4

    iget-object v6, v0, Lprh;->c:Lpsq;

    invoke-interface {v6}, Lpsq;->p()V

    if-lt v4, v2, :cond_3

    iget-object v2, v0, Lprh;->c:Lpsq;

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lpsq;->j(IZILjava/lang/String;Lpse;)V

    invoke-virtual {v11, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    iput-boolean v9, v0, Lprh;->f:Z

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lprh;->c:Lpsq;

    const/4 v4, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lpsq;->j(IZILjava/lang/String;Lpse;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v7, p5

    move v3, v10

    :goto_2
    iget-object v2, v0, Lprh;->c:Lpsq;

    invoke-interface {v2}, Lpsq;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    if-ne v3, v10, :cond_6

    if-eqz p2, :cond_7

    iget-object v0, v0, Lprh;->i:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-instance v3, Lprf;

    move-object/from16 v6, p4

    invoke-direct {v3, v1, v5, v6, v7}, Lprf;-><init>(Ljava/lang/String;ILjava/lang/String;Lpse;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move v10, v3

    :cond_7
    iget-object v1, v0, Lprh;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, v0, Lprh;->c:Lpsq;

    invoke-interface {v1, v10}, Lpsq;->g(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lprh;->c:Lpsq;

    invoke-interface {v1, v10}, Lpsq;->g(I)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lkgh;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v7, v3}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    invoke-direct {v0, v5}, Lprh;->z(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lprh;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    invoke-virtual {v1, v5}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v0, Lprh;->c:Lpsq;

    invoke-interface {v1, v11}, Lpsq;->g(I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lprh;->c:Lpsq;

    invoke-interface {v1, v11}, Lpsq;->g(I)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v1, v0, Lprh;->c:Lpsq;

    invoke-interface {v1}, Lpsq;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    iget-object v1, v0, Lprh;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    iget-object v10, v0, Lprh;->c:Lpsq;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v10 .. v15}, Lpsq;->j(IZILjava/lang/String;Lpse;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lprf;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->removeAt(I)V

    if-eqz v2, :cond_a

    iget v1, v2, Lprf;->b:I

    if-eqz v1, :cond_a

    iget-object v1, v0, Lprh;->c:Lpsq;

    new-instance v3, Lpul;

    invoke-direct {v3, v0, v2, v9}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v4, 0xc8

    invoke-interface {v1, v3, v4, v5}, Lpsq;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_3
    return-void
.end method

.method public final w(Lrfu;)V
    .locals 2

    sget-object v0, Lrfu;->a:Lrfu;

    invoke-virtual {p1, v0}, Lrfu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lprh;->c:Lpsq;

    invoke-interface {p1, v0}, Lpsq;->k(Lrfu;)V

    invoke-direct {p0}, Lprh;->y()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lprh;->x()V

    iget-object p0, p0, Lprh;->c:Lpsq;

    invoke-interface {p0, p1}, Lpsq;->k(Lrfu;)V

    :goto_0
    return-void
.end method
