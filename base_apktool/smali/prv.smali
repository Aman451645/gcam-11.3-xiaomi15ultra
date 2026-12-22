.class public Lprv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsh;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvx;


# instance fields
.field public final A:Luwc;

.field public final B:Luvs;

.field public final C:Lszz;

.field public D:Lpse;

.field public E:Ltfc;

.field public final F:Luul;

.field public final G:Lorq;

.field public H:I

.field public final I:Lrtd;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Lpuh;

.field private N:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

.field private final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Q:Ljcu;

.field private final R:Ljava/util/Set;

.field private final S:Ladsx;

.field private final T:Luvs;

.field private final U:Z

.field private final V:Lj$/util/Optional;

.field private W:Lsxw;

.field private final X:Lssx;

.field private final Y:Lnlh;

.field private Z:Lsjj;

.field private final aa:Lksv;

.field private final ab:Lpjc;

.field private final ac:Lrrw;

.field public final c:Landroid/content/Context;

.field public final d:Luvs;

.field public final e:Luun;

.field public final f:Lvbr;

.field public g:Lvky;

.field public h:Lpsf;

.field public i:Lpsg;

.field public j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public k:Landroid/view/View;

.field public l:Lcom/google/android/material/tabs/TabLayout;

.field public m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

.field public n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

.field public p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

.field public q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

.field public r:Lptw;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/Set;

.field public final u:Lpsr;

.field public final v:Lyvx;

.field public final w:Z

.field public final x:Z

.field public final y:Lprx;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "prv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lprv;->a:Lzbb;

    sget-object v0, Lpse;->G:Lpse;

    sget-object v1, Lpse;->J:Lpse;

    sget-object v2, Lpse;->F:Lpse;

    sget-object v3, Lpse;->E:Lpse;

    sget-object v4, Lpse;->H:Lpse;

    sget-object v5, Lpse;->I:Lpse;

    const/4 v6, 0x0

    new-array v6, v6, [Lpse;

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lprv;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luvs;Luun;Lvbr;Luul;Lrtd;Luwc;Lpsr;Ljava/util/Set;Lprx;Lksv;Luvs;Ljcu;Lssx;Ladsx;Lszz;Lnlh;Lorq;Lpjc;Luvs;Lrrw;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lprv;->J:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lprv;->L:Z

    new-instance v1, Lprk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lprv;->h:Lpsf;

    new-instance v1, Lprl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lprv;->i:Lpsg;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Lprv;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lprv;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lprv;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lprv;->z:Ljava/util/ArrayList;

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Lprv;->E:Ltfc;

    iput-object p1, p0, Lprv;->c:Landroid/content/Context;

    iput-object p2, p0, Lprv;->d:Luvs;

    iput-object p3, p0, Lprv;->e:Luun;

    iput-object p4, p0, Lprv;->f:Lvbr;

    iput-object p5, p0, Lprv;->F:Luul;

    iput-object p8, p0, Lprv;->u:Lpsr;

    invoke-static {p9}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lprv;->v:Lyvx;

    iput-object p10, p0, Lprv;->y:Lprx;

    iput-object p6, p0, Lprv;->I:Lrtd;

    iput-object p7, p0, Lprv;->A:Luwc;

    sget-object p1, Lkrw;->o:Lkqi;

    invoke-virtual {p11, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lprv;->w:Z

    invoke-static {p11}, Lkpm;->e(Lksv;)Z

    move-result p1

    iput-boolean p1, p0, Lprv;->x:Z

    iput-object p12, p0, Lprv;->B:Luvs;

    iput-object p13, p0, Lprv;->Q:Ljcu;

    move-object/from16 p1, p14

    iput-object p1, p0, Lprv;->X:Lssx;

    iput-object p11, p0, Lprv;->aa:Lksv;

    move-object/from16 p1, p15

    iput-object p1, p0, Lprv;->S:Ladsx;

    move-object/from16 p1, p16

    iput-object p1, p0, Lprv;->C:Lszz;

    move-object/from16 p1, p17

    iput-object p1, p0, Lprv;->Y:Lnlh;

    move-object/from16 p1, p18

    iput-object p1, p0, Lprv;->G:Lorq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lprv;->ab:Lpjc;

    move-object/from16 p1, p20

    iput-object p1, p0, Lprv;->T:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Lprv;->ac:Lrrw;

    move-object/from16 p1, p22

    iput-object p1, p0, Lprv;->V:Lj$/util/Optional;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lprv;->R:Ljava/util/Set;

    sget-object p1, Lkrw;->b:Lkqi;

    invoke-virtual {p11, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lprv;->U:Z

    return-void
.end method

.method private final Q()V
    .locals 2

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lprv;->u:Lpsr;

    invoke-virtual {p0}, Lprv;->A()Z

    move-result v1

    invoke-interface {v0, v1}, Lpsr;->l(Z)V

    invoke-virtual {p0}, Lprv;->C()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lxzh;->Z(Z)V

    return-void
.end method

.method private final R()V
    .locals 2

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lprv;->u:Lpsr;

    invoke-virtual {p0}, Lprv;->A()Z

    move-result v1

    invoke-interface {v0, v1}, Lpsr;->l(Z)V

    invoke-virtual {p0}, Lprv;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lynx;

    invoke-direct {p0}, Lynx;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    iget-object v0, p0, Lprv;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lprv;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->x()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->x()I

    move-result p0

    if-gtz p0, :cond_3

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lprv;->v:Lyvx;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ljta;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lprv;->K:Z

    return p0
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lprv;->J:Z

    return p0
.end method

.method public final synthetic E()Z
    .locals 1

    invoke-interface {p0}, Lpsh;->i()Lvky;

    move-result-object p0

    sget-object v0, Lvky;->a:Lvky;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final F()Z
    .locals 0

    iget-object p0, p0, Lprv;->c:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    return p0
.end method

.method public final G()Z
    .locals 1

    iget-object p0, p0, Lprv;->N:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lprv;->w:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lprv;->x:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final I(Landroid/graphics/PointF;)Z
    .locals 0

    iget-object p0, p0, Lprv;->k:Landroid/view/View;

    invoke-static {p1, p0}, Lufz;->bS(Landroid/graphics/PointF;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final J()Luul;
    .locals 0

    iget-object p0, p0, Lprv;->F:Luul;

    return-object p0
.end method

.method public final K(Lphq;)V
    .locals 4

    iget-object v0, p0, Lprv;->g:Lvky;

    iget-boolean v1, p0, Lprv;->J:Z

    iget-boolean v2, p0, Lprv;->K:Z

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object v3

    iput-object v3, p0, Lprv;->g:Lvky;

    invoke-virtual {p1}, Lvkz;->N()Z

    move-result v3

    iput-boolean v3, p0, Lprv;->J:Z

    invoke-virtual {p1}, Lvkz;->J()Z

    move-result p1

    iput-boolean p1, p0, Lprv;->K:Z

    iget-object p1, p0, Lprv;->g:Lvky;

    invoke-virtual {p1, v0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lprv;->J:Z

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lprv;->K:Z

    if-eq p1, v2, :cond_1

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lprv;->q(ZLpse;)V

    :cond_1
    return-void
.end method

.method public final L(Landroid/view/ViewStub;Lsxw;Lsjj;)V
    .locals 14

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lprv;->f:Lvbr;

    const-string v1, "OptionsBarCtrl#wireAutobahn"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const v1, 0x7f0d0119

    goto :goto_0

    :cond_0
    const v1, 0x7f0d011a

    :goto_0
    move v8, v1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a03bd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lptw;

    iput-object v1, p0, Lprv;->r:Lptw;

    iget-boolean v3, p0, Lprv;->L:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lptw;->d()V

    :cond_1
    iget-object v1, p0, Lprv;->ab:Lpjc;

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Lqdg;

    iget-object v3, v1, Lqdg;->a:Ljava/lang/Object;

    check-cast v3, Lihw;

    invoke-virtual {v3}, Lihw;->b()Luul;

    move-result-object v4

    iget-object v3, v1, Lqdg;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Luvs;

    iget-object v3, v1, Lqdg;->c:Ljava/lang/Object;

    check-cast v3, Ltag;

    invoke-virtual {v3}, Ltag;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object v6

    iget-object v1, v1, Lqdg;->b:Ljava/lang/Object;

    check-cast v1, Ltaf;

    invoke-virtual {v1}, Ltaf;->b()Landroid/view/View;

    move-result-object v7

    new-instance v3, Lpuh;

    invoke-direct/range {v3 .. v8}, Lpuh;-><init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;I)V

    iput-object v3, p0, Lprv;->M:Lpuh;

    iget-object v1, v3, Lstu;->j:Landroid/view/View;

    iput-object v1, p0, Lprv;->k:Landroid/view/View;

    const v3, 0x7f0a00bf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040734

    invoke-static {v3, v4}, Lufz;->bD(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, p0, Lprv;->M:Lpuh;

    iget-object v1, v1, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v1, p0, Lprv;->N:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lprv;->k:Landroid/view/View;

    const v3, 0x7f0a03bf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    iput-object v1, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    iput-object v1, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lprv;->k:Landroid/view/View;

    const v3, 0x7f0a03c0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    iput-object v1, p0, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    :cond_2
    iget-object v1, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v1

    iput-object v1, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->setAlpha(F)V

    iget-object v1, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    const v4, 0x7f0a03c5

    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    iput-object p0, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Lpso;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->y()V

    iget-object v1, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    iget-object v6, p0, Lprv;->S:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrrw;

    iput-object v7, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->m:Lrrw;

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v1

    iput-object v1, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->setAlpha(F)V

    iget-object v1, p0, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v1, v4}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    iput-object p0, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Lpso;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->y()V

    iget-object v1, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrrw;

    iput-object v3, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->m:Lrrw;

    :cond_3
    iget-object v1, p0, Lprv;->A:Luwc;

    const/4 v3, 0x2

    new-array v4, v3, [Luvs;

    aput-object v1, v4, v5

    iget-object v6, p0, Lprv;->T:Luvs;

    aput-object v6, v4, v2

    invoke-static {v4}, Luvx;->a([Luvs;)Luvs;

    move-result-object v4

    new-instance v7, Lppn;

    invoke-direct {v7, v3}, Lppn;-><init>(I)V

    new-instance v8, Luvu;

    invoke-direct {v8, v4, v7, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v8}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    invoke-static {v4}, Luvo;->a(Luvs;)Luvs;

    move-result-object v4

    iget-object v7, p0, Lprv;->F:Luul;

    iget-object v8, p0, Lprv;->u:Lpsr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lppc;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lprv;->e:Luun;

    invoke-interface {v4, v9, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v7, v4}, Luul;->e(Lvav;)V

    iget-object v4, p0, Lprv;->r:Lptw;

    new-instance v9, Lprm;

    const/4 v11, 0x4

    invoke-direct {v9, p0, v11}, Lprm;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lprm;

    const/4 v13, 0x5

    invoke-direct {v12, p0, v13}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9, v12}, Lptw;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v4, p0, Lprv;->d:Luvs;

    new-instance v9, Lprn;

    invoke-direct {v9, p0, v5}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lzuj;->a:Lzuj;

    invoke-interface {v4, v9, v12}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v7, v4}, Luul;->e(Lvav;)V

    iget-object v4, p0, Lprv;->B:Luvs;

    new-instance v9, Loci;

    const/16 v13, 0xf

    invoke-direct {v9, v13}, Loci;-><init>(I)V

    new-instance v13, Luvu;

    invoke-direct {v13, v4, v9, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v13}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v13, Lprn;

    invoke-direct {v13, p0, v3}, Lprn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13, v12}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v7, v9}, Luul;->e(Lvav;)V

    sget-object v9, Lkqv;->a:Lkqh;

    iget-object v9, p0, Lprv;->N:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lprt;

    invoke-direct {v12, p0}, Lprt;-><init>(Lprv;)V

    invoke-virtual {v9, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    move-object/from16 v9, p2

    iput-object v9, p0, Lprv;->W:Lsxw;

    move-object/from16 v9, p3

    iput-object v9, p0, Lprv;->Z:Lsjj;

    new-array v3, v3, [Luvs;

    aput-object v1, v3, v5

    new-instance v1, Lppn;

    invoke-direct {v1, v10}, Lppn;-><init>(I)V

    new-instance v5, Luvu;

    invoke-direct {v5, v4, v1, v4}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Luvr;

    invoke-direct {v2, v1}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lrwd;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lrwd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v2, v1, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lprn;

    invoke-direct {v2, p0, v10}, Lprn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v7, v1}, Luul;->e(Lvav;)V

    invoke-static {v6}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lprn;

    invoke-direct {v2, p0, v11}, Lprn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v7, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lprv;->v:Lyvx;

    new-instance v2, Ljwq;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final M(I)V
    .locals 3

    iget-object v0, p0, Lprv;->A:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lprv;->e()Ltfc;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j()V

    iget-object v1, p0, Lprv;->N:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    iput p1, p0, Lprv;->H:I

    iget-object p0, p0, Lprv;->M:Lpuh;

    invoke-virtual {p0}, Lstu;->n()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j()V

    iget-object p1, p0, Lprv;->y:Lprx;

    iget-object p0, p0, Lprv;->g:Lvky;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lprx;->c:Lvky;

    iput-object v2, p1, Lprx;->b:Ltfc;

    invoke-virtual {p1}, Lprx;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Lpsm;Lpse;I)V
    .locals 4

    iget-object v0, p0, Lprv;->v:Lyvx;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lpri;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, p1, v3}, Lpri;-><init>(Lprv;Lpse;Lpsm;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lpri;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, p1, v3}, Lpri;-><init>(Lprv;Lpse;Lpsm;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lprj;

    invoke-direct {v2, p0, p1, p2, p3}, Lprj;-><init>(Lprv;Lpsm;Lpse;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p3, Loal;

    const/16 v0, 0x9

    invoke-direct {p3, p2, v0}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Ljwq;

    invoke-direct {p2, p0, v0}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final O(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lprv;->P(ILpse;)V

    return-void
.end method

.method public final P(ILpse;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lprv;->C()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lprv;->A:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, Lprv;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const v5, 0x7f13065b

    const v6, 0x7f13065d

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lprv;->c:Landroid/content/Context;

    iget-object v9, v0, Lprv;->k:Landroid/view/View;

    const v10, 0x7f0a03c3

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Ljcn;

    const/16 v11, 0x10

    invoke-direct {v10, v0, v11}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lprp;

    invoke-direct {v10, v2}, Lprp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v9, Laat;

    invoke-direct {v9}, Laat;-><init>()V

    new-instance v10, Laat;

    invoke-direct {v10}, Laat;-><init>()V

    iget-object v11, v0, Lprv;->v:Lyvx;

    new-instance v12, Ljci;

    const/4 v13, 0x5

    invoke-direct {v12, v9, v10, v13}, Ljci;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lprv;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v12, 0x137f

    invoke-interface {v9, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v12, "wire: Some menu items have the same category:"

    invoke-interface {v9, v12}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v12, Loal;

    const/16 v13, 0xa

    invoke-direct {v12, v10, v13}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lnze;

    const/16 v12, 0x9

    invoke-direct {v10, v12}, Lnze;-><init>(I)V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance v9, Linz;

    const/16 v10, 0x14

    invoke-direct {v9, v0, v10}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    new-instance v9, Lpro;

    invoke-direct {v9, v0, v4}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lprv;->H()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v0, Lprv;->k:Landroid/view/View;

    const v10, 0x7f0a063c

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iput-object v9, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iget-boolean v9, v0, Lprv;->U:Z

    iget-object v10, v0, Lprv;->k:Landroid/view/View;

    if-eqz v9, :cond_1

    const v11, 0x7f0a03c9

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    iput-object v10, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    invoke-virtual {v10, v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const v11, 0x7f0a0594

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/tabs/TabLayout;

    iput-object v10, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    const v11, 0x7f04013c

    invoke-static {v10, v11}, Lxzh;->y(Landroid/view/View;I)I

    move-result v11

    iget-object v12, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    const v13, 0x7f040129

    invoke-static {v12, v13}, Lxzh;->y(Landroid/view/View;I)I

    move-result v12

    invoke-static {v11, v12}, Lcom/google/android/material/tabs/TabLayout;->c(II)Landroid/content/res/ColorStateList;

    move-result-object v11

    iget-object v12, v10, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    if-eq v12, v11, :cond_2

    iput-object v11, v10, Lcom/google/android/material/tabs/TabLayout;->k:Landroid/content/res/ColorStateList;

    iget-object v10, v10, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_2

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lybo;

    invoke-virtual {v13}, Lybo;->b()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v10, v0, Lprv;->z:Ljava/util/ArrayList;

    iget-object v11, v0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lpru;

    invoke-direct {v10, v0}, Lpru;-><init>(Lprv;)V

    iget-object v11, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iget-object v12, v11, Lglb;->d:Lgks;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v7}, Lgks;->c(Landroid/database/DataSetObserver;)V

    iget-object v12, v11, Lglb;->d:Lgks;

    move v12, v3

    :goto_2
    iget-object v13, v11, Lglb;->c:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_3

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgkv;

    iget-object v14, v11, Lglb;->d:Lgks;

    iget v15, v13, Lgkv;->b:I

    iget-object v13, v13, Lgkv;->a:Ljava/lang/Object;

    invoke-virtual {v14, v13}, Lgks;->d(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    iget-object v12, v11, Lglb;->d:Lgks;

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move v12, v3

    :goto_3
    invoke-virtual {v11}, Lglb;->getChildCount()I

    move-result v13

    if-ge v12, v13, :cond_5

    invoke-virtual {v11, v12}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lgkw;

    iget-boolean v13, v13, Lgkw;->a:Z

    if-nez v13, :cond_4

    invoke-virtual {v11, v12}, Lglb;->removeViewAt(I)V

    add-int/lit8 v12, v12, -0x1

    :cond_4
    add-int/2addr v12, v4

    goto :goto_3

    :cond_5
    iput v3, v11, Lglb;->e:I

    invoke-virtual {v11, v3, v3}, Lglb;->scrollTo(II)V

    :cond_6
    iget-object v12, v11, Lglb;->d:Lgks;

    iput-object v10, v11, Lglb;->d:Lgks;

    iput v3, v11, Lglb;->b:I

    iget-object v12, v11, Lglb;->d:Lgks;

    if-eqz v12, :cond_a

    iget-object v12, v11, Lglb;->i:Lgkz;

    if-nez v12, :cond_7

    new-instance v12, Lgkz;

    invoke-direct {v12, v11}, Lgkz;-><init>(Lglb;)V

    iput-object v12, v11, Lglb;->i:Lgkz;

    :cond_7
    iget-object v12, v11, Lglb;->d:Lgks;

    iget-object v13, v11, Lglb;->i:Lgkz;

    invoke-virtual {v12, v13}, Lgks;->c(Landroid/database/DataSetObserver;)V

    iput-boolean v3, v11, Lglb;->j:Z

    iget-boolean v12, v11, Lglb;->m:Z

    iput-boolean v4, v11, Lglb;->m:Z

    iget-object v13, v11, Lglb;->d:Lgks;

    invoke-virtual {v13}, Lgks;->a()I

    move-result v13

    iput v13, v11, Lglb;->b:I

    iget v13, v11, Lglb;->f:I

    if-ltz v13, :cond_8

    iget-object v12, v11, Lglb;->d:Lgks;

    iget-object v12, v11, Lglb;->g:Landroid/os/Parcelable;

    iget-object v12, v11, Lglb;->h:Ljava/lang/ClassLoader;

    invoke-virtual {v11, v13, v3, v4, v3}, Lglb;->i(IZZI)V

    const/4 v12, -0x1

    iput v12, v11, Lglb;->f:I

    iput-object v7, v11, Lglb;->g:Landroid/os/Parcelable;

    iput-object v7, v11, Lglb;->h:Ljava/lang/ClassLoader;

    goto :goto_4

    :cond_8
    if-nez v12, :cond_9

    invoke-virtual {v11}, Lglb;->f()V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lglb;->requestLayout()V

    :cond_a
    :goto_4
    iget-object v12, v11, Lglb;->o:Ljava/util/List;

    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v11, Lglb;->o:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move v13, v3

    :goto_5
    if-ge v13, v12, :cond_c

    iget-object v14, v11, Lglb;->o:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lybi;

    iget-object v15, v14, Lybi;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v7, v15, Lcom/google/android/material/tabs/TabLayout;->B:Lglb;

    if-ne v7, v11, :cond_b

    iget-boolean v7, v14, Lybi;->a:Z

    invoke-virtual {v15, v10, v7}, Lcom/google/android/material/tabs/TabLayout;->m(Lgks;Z)V

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_c
    iget-object v7, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    new-instance v10, Lprr;

    invoke-direct {v10, v0}, Lprr;-><init>(Lprv;)V

    invoke-virtual {v7, v10}, Lglb;->d(Lgky;)V

    if-eqz v9, :cond_d

    iget-object v7, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->a(Ljava/util/List;)V

    move v7, v4

    goto :goto_7

    :cond_d
    iget-object v7, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->e()Lybo;

    move-result-object v7

    invoke-virtual {v7, v5}, Lybo;->c(I)V

    iget-object v9, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9, v7}, Lcom/google/android/material/tabs/TabLayout;->g(Lybo;)V

    iget-object v7, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->e()Lybo;

    move-result-object v7

    invoke-virtual {v7, v6}, Lybo;->c(I)V

    iget-object v9, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9, v7}, Lcom/google/android/material/tabs/TabLayout;->g(Lybo;)V

    move v7, v3

    :goto_6
    iget-object v9, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v9

    if-ge v7, v9, :cond_e

    iget-object v9, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9, v3}, Lcom/google/android/material/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8, v3, v8, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    move v7, v3

    :goto_7
    new-instance v9, Ljwq;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v10}, Ljwq;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_f

    iget-object v7, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lprq;

    invoke-direct {v10, v9}, Lprq;-><init>(Ljava/util/function/Consumer;)V

    iget-object v7, v7, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->c:Lelq;

    invoke-virtual {v7, v2, v10}, Lelp;->d(Lelh;Lelr;)V

    goto :goto_8

    :cond_f
    new-instance v2, Lprs;

    invoke-direct {v2, v9}, Lprs;-><init>(Ljava/util/function/Consumer;)V

    iget-object v7, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Lcom/google/android/material/tabs/TabLayout;->f(Lybj;)V

    iget-object v7, v0, Lprv;->F:Luul;

    new-instance v9, Lmut;

    const/16 v10, 0x13

    invoke-direct {v9, v0, v2, v10}, Lmut;-><init>(Lprv;Lybk;I)V

    invoke-virtual {v7, v9}, Luul;->e(Lvav;)V

    :cond_10
    :goto_8
    move-object/from16 v2, p2

    iput-object v2, v0, Lprv;->D:Lpse;

    iget-object v2, v0, Lprv;->c:Landroid/content/Context;

    iget-object v7, v0, Lprv;->d:Luvs;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltfc;

    iget-object v10, v0, Lprv;->ac:Lrrw;

    invoke-virtual {v10, v7}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object v10

    invoke-virtual {v10, v9}, Ltee;->b(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lprv;->k:Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lprv;->k:Landroid/view/View;

    const v11, 0x7f0a00bf

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lprv;->y()V

    invoke-virtual {v0}, Lprv;->H()Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v9, v0, Lprv;->v:Lyvx;

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Ljta;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v11}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v0}, Lprv;->F()Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v0, Lprv;->B:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lspy;

    sget-object v10, Lspy;->c:Lspy;

    invoke-virtual {v9, v10}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v0, Lprv;->z:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v4, :cond_11

    iget-object v10, v0, Lprv;->o:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iget-object v9, v9, Lglb;->d:Lgks;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgks;->b()V

    :cond_11
    iget-boolean v9, v0, Lprv;->U:Z

    const v10, 0x7f13065c

    const v11, 0x7f13065e

    if-eqz v9, :cond_14

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ltfc;->d()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-boolean v6, v0, Lprv;->x:Z

    if-eqz v6, :cond_12

    iget-object v6, v0, Lprv;->V:Lj$/util/Optional;

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_12
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v6, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->a(Ljava/util/List;)V

    iget-object v2, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->setVisibility(I)V

    goto :goto_c

    :cond_14
    iget-object v5, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v5

    if-ne v5, v8, :cond_17

    iget-object v5, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lybo;

    move-result-object v5

    invoke-virtual {v7}, Ltfc;->d()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-boolean v6, v0, Lprv;->x:Z

    if-eqz v6, :cond_15

    iget-object v6, v0, Lprv;->V:Lj$/util/Optional;

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_16
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v5, v2}, Lybo;->d(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v2, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    :goto_b
    iget-object v2, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v2

    if-ge v3, v2, :cond_18

    iget-object v2, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lybo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lybo;->h:Lybq;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_18
    :goto_c
    iget-object v2, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iput-boolean v4, v2, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    goto :goto_d

    :cond_19
    iget-object v2, v0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    const/16 v5, 0x8

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    :cond_1a
    iget-object v2, v0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v5}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->setVisibility(I)V

    :cond_1b
    iget-object v2, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iput-boolean v3, v2, Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;->p:Z

    iget-object v2, v0, Lprv;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v8, :cond_1c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v0, Lprv;->m:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    iget-object v2, v2, Lglb;->d:Lgks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgks;->b()V

    invoke-virtual {v0, v3}, Lprv;->r(I)V

    :cond_1c
    :goto_d
    iget-object v2, v0, Lprv;->M:Lpuh;

    invoke-virtual {v2}, Lstu;->o()V

    iget-object v2, v0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x7f0a03c5

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d:Ljava/util/Set;

    new-instance v3, Lpue;

    invoke-direct {v3, v4}, Lpue;-><init>(I)V

    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_1d
    iget-object v0, v0, Lprv;->y:Lprx;

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lprx;->a(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lprv;->M:Lpuh;

    return-object p0
.end method

.method public final d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;
    .locals 2

    invoke-interface {p1}, Lpsl;->gV()Lpsk;

    move-result-object v0

    sget-object v1, Lpsk;->b:Lpsk;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lprv;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lprv;->e()Ltfc;

    move-result-object v0

    invoke-virtual {v0}, Ltfc;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lprv;->b:Lyvx;

    invoke-interface {p1}, Lpsl;->d()Lpse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lprv;->w:Z

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    :goto_0
    return-object p0
.end method

.method public final e()Ltfc;
    .locals 0

    iget-object p0, p0, Lprv;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    return-object p0
.end method

.method public final f()Luvs;
    .locals 0

    iget-object p0, p0, Lprv;->A:Luwc;

    return-object p0
.end method

.method public final synthetic g()Lvav;
    .locals 2

    invoke-interface {p0}, Lpsh;->o()V

    new-instance v0, Lphi;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lphi;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final h()Lvav;
    .locals 0

    iget-object p0, p0, Lprv;->r:Lptw;

    invoke-interface {p0}, Lptw;->a()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 4

    iget-object p2, p0, Lprv;->r:Lptw;

    invoke-interface {p2}, Lptw;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lprv;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070896

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070894

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v3, Lspy;->a:Lspy;

    invoke-virtual {p1, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p1, 0x50

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x13

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070898

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/4 p1, 0x0

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object p0, p0, Lprv;->r:Lptw;

    invoke-interface {p0, p2}, Lptw;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i()Lvky;
    .locals 0

    iget-object p0, p0, Lprv;->g:Lvky;

    return-object p0
.end method

.method public final j(Lj$/util/stream/Stream;)V
    .locals 2

    new-instance v0, Ljta;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ljwq;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final k(Lpst;)V
    .locals 1

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d(Lpst;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d(Lpst;)V

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lprv;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lprv;->Q()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lprv;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lprv;->R()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lprv;->r:Lptw;

    if-nez v0, :cond_0

    sget-object p0, Lprv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1370

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "fadeIn: Called before wire()"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lprv;->L:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Lptw;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lprv;->u:Lpsr;

    invoke-interface {v0}, Lpsr;->e()V

    iget-object v0, p0, Lprv;->r:Lptw;

    invoke-interface {v0}, Lptw;->b()V

    :cond_1
    invoke-direct {p0}, Lprv;->R()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lprv;->r:Lptw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lprv;->Q()V

    iget-object v0, p0, Lprv;->r:Lptw;

    invoke-interface {v0}, Lptw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f()V

    iget-object v0, p0, Lprv;->r:Lptw;

    invoke-interface {v0}, Lptw;->c()V

    :cond_0
    iget-object p0, p0, Lprv;->u:Lpsr;

    invoke-interface {p0}, Lpsr;->f()V

    goto :goto_0

    :cond_1
    sget-object p0, Lprv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1371

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "fadeOut: Called before wire()"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final p(Lpst;)V
    .locals 1

    iget-object v0, p0, Lprv;->n:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g(Lpst;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g(Lpst;)V

    :goto_0
    return-void
.end method

.method public final q(ZLpse;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lprv;->e:Luun;

    new-instance v1, Lphb;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v2}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Luun;->c(Ljava/lang/Runnable;)V

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lprv;->G()Z

    move-result p1

    :goto_0
    iget-object v1, p0, Lprv;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lprv;->t:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lprv;->y()V

    iget-object p1, p0, Lprv;->e:Luun;

    new-instance p2, Lprm;

    invoke-direct {p2, p0, v0}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lprv;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ltfc;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lprv;->e:Luun;

    new-instance p2, Lprm;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lprv;->e:Luun;

    new-instance p2, Lprm;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luun;->c(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-boolean v0, p0, Lprv;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->c:Lelq;

    invoke-virtual {v0}, Lelp;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lprv;->O:Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->c:Lelq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lelq;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lprv;->l:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lybo;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->l(Lybo;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lpsk;)V
    .locals 1

    sget-object v0, Lpsk;->b:Lpsk;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lprv;->r(I)V

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lprv;->L:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lprv;->r:Lptw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lptw;->d()V

    :cond_0
    iget-object p1, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f()V

    invoke-direct {p0}, Lprv;->Q()V

    :cond_1
    iget-object p0, p0, Lprv;->u:Lpsr;

    invoke-interface {p0}, Lpsr;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lprv;->n()V

    :goto_0
    return-void
.end method

.method public final u(Lpsf;)V
    .locals 2

    iput-object p1, p0, Lprv;->h:Lpsf;

    iget-object p1, p0, Lprv;->j:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lprv;->e:Luun;

    new-instance v0, Lprm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(Lpsg;)V
    .locals 0

    iput-object p1, p0, Lprv;->i:Lpsg;

    return-void
.end method

.method public final w(Z)V
    .locals 2

    iget-object v0, p0, Lprv;->R:Ljava/util/Set;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lprv;->Q:Ljcu;

    invoke-virtual {p1}, Ljcu;->a()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lprv;->X:Lssx;

    invoke-virtual {p1}, Lssx;->b()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lprv;->u:Lpsr;

    invoke-interface {p1}, Lpsr;->d()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lprv;->h()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lprv;->W:Lsxw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lsxw;->a()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lprv;->Z:Lsjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsjj;->d()Lvav;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lprv;->C:Lszz;

    iget-object p1, p1, Lszz;->d:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    new-instance p1, Lphd;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lprv;->Y:Lnlh;

    sget-object p1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lnlh;->p:Lnli;

    if-nez p0, :cond_0

    new-instance p0, Limd;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Limd;-><init>(I)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lnli;->d()Lvav;

    move-result-object p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Lnze;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lnze;-><init>(I)V

    invoke-static {v0, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_2
    return-void
.end method

.method public final x(Lpsl;)V
    .locals 9

    invoke-interface {p1}, Lpsl;->d()Lpse;

    move-result-object v0

    invoke-virtual {p0, p1}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lprv;->u:Lpsr;

    invoke-interface {p1, p0, v2}, Lpsl;->gX(Lpsr;Z)V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lpsl;->u(Lpsh;)Z

    move-result v1

    iget-object v3, p0, Lprv;->u:Lpsr;

    invoke-interface {p1, v3, v1}, Lpsl;->gX(Lpsr;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Loal;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lpue;

    invoke-direct {v3, v2}, Lpue;-><init>(I)V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {p1}, Lpsl;->h()Lyuu;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsm;

    iget-object v4, p0, Lprv;->u:Lpsr;

    invoke-interface {p1, v4, v3}, Lpsl;->s(Lpsr;Lpsm;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v4

    invoke-interface {p1}, Lpsl;->d()Lpse;

    move-result-object v5

    monitor-enter v4

    :try_start_1
    iget-object v6, v4, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Ljta;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v8}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lpro;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v7}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object v4

    invoke-interface {p1}, Lpsl;->d()Lpse;

    move-result-object v5

    monitor-enter v4

    :try_start_2
    iget-object v6, v4, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v6

    new-instance v7, Loal;

    const/16 v8, 0xc

    invoke-direct {v7, v5, v8}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ljwq;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v7}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_2
    invoke-interface {p1}, Lpsl;->gT()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v2, p0, Lprv;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0, p1}, Lprv;->d(Lpsl;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    move-result-object p0

    monitor-enter p0

    :try_start_4
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Loal;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ljwq;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    :cond_4
    return-void

    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_6
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lprv;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v1, p0, Lprv;->t:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    invoke-static {}, Luun;->d()Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lprv;->e:Luun;

    new-instance v1, Lprm;

    invoke-direct {v1, p0, v2}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lprv;->e:Luun;

    new-instance v1, Lpnr;

    invoke-direct {v1, p0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Lpse;)Z
    .locals 2

    invoke-virtual {p0}, Lprv;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lprv;->F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lprv;->B:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    sget-object v1, Lspy;->c:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lprv;->q:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lprv;->p:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->B(Lpse;)Z

    move-result p0

    :goto_0
    return p0
.end method
