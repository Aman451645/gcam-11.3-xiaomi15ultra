.class public final Lnql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnqv;


# static fields
.field public static final a:Lyuu;

.field public static final b:Lyuu;

.field private static final t:Lnpv;


# instance fields
.field private A:Lspy;

.field private B:Lzvp;

.field private final C:Lrgt;

.field private final D:Lpjl;

.field private final E:Luhf;

.field public final c:Luun;

.field public final d:Lnpw;

.field public final e:Lnqh;

.field public final f:Luvk;

.field public final g:Lnsj;

.field public h:Landroid/graphics/Rect;

.field public i:Lsqb;

.field public j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

.field public k:Lnpy;

.field public l:Landroid/widget/ProgressBar;

.field public m:Lnqg;

.field public n:Lstf;

.field public o:Lj$/util/Optional;

.field public p:Lnpv;

.field public final q:Lrqg;

.field public final r:Lrgt;

.field public final s:Lksv;

.field private final u:Landroid/content/Context;

.field private final v:Lnqm;

.field private final w:Ladsx;

.field private final x:Lnsg;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lnqe;->a:Lnqe;

    sget-object v1, Lnqe;->b:Lnqe;

    sget-object v2, Lnqe;->c:Lnqe;

    sget-object v3, Lnqe;->d:Lnqe;

    invoke-static {v0, v1, v2, v3}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lnql;->a:Lyuu;

    sget-object v0, Lnqe;->a:Lnqe;

    sget-object v1, Lnqe;->c:Lnqe;

    sget-object v2, Lnqe;->b:Lnqe;

    invoke-static {v0, v1, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lnql;->b:Lyuu;

    sget-object v0, Lnpv;->a:Lnpv;

    sput-object v0, Lnql;->t:Lnpv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liil;Lksv;Luun;Lnpw;Lnqh;Lpjl;Lnqm;Ladsx;Lrqg;Lrkg;Lnlh;Luhf;Lnsg;Lrgt;Lrgt;)V
    .locals 3

    move-object/from16 v0, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lnql;->f:Luvk;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lnql;->h:Landroid/graphics/Rect;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v1, Lsqb;->a:Lsqb;

    iput-object v1, p0, Lnql;->i:Lsqb;

    sget-object v1, Lspy;->b:Lspy;

    iput-object v1, p0, Lnql;->A:Lspy;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lnql;->o:Lj$/util/Optional;

    sget-object v1, Lnql;->t:Lnpv;

    iput-object v1, p0, Lnql;->p:Lnpv;

    iput-object p1, p0, Lnql;->u:Landroid/content/Context;

    iput-object p3, p0, Lnql;->s:Lksv;

    iput-object p4, p0, Lnql;->c:Luun;

    iput-object p5, p0, Lnql;->d:Lnpw;

    iput-object p6, p0, Lnql;->e:Lnqh;

    iput-object p7, p0, Lnql;->D:Lpjl;

    iput-object p8, p0, Lnql;->v:Lnqm;

    iput-object p9, p0, Lnql;->w:Ladsx;

    iput-object p10, p0, Lnql;->q:Lrqg;

    move-object/from16 p4, p13

    iput-object p4, p0, Lnql;->E:Luhf;

    iput-object v0, p0, Lnql;->x:Lnsg;

    move-object/from16 p4, p15

    iput-object p4, p0, Lnql;->C:Lrgt;

    move-object/from16 p4, p16

    iput-object p4, p0, Lnql;->r:Lrgt;

    new-instance p4, Lnqj;

    invoke-direct {p4, p0, p11, p1, p12}, Lnqj;-><init>(Lnql;Lrkg;Landroid/content/Context;Lnlh;)V

    iput-object p4, p0, Lnql;->g:Lnsj;

    invoke-virtual {p2}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lmut;

    const/16 p4, 0xa

    invoke-direct {p2, p0, v0, p4}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    sget-object p1, Lkqa;->a:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    const-class p2, Lnpv;

    invoke-static {p2, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lnpv;

    iput-object p1, p0, Lnql;->p:Lnpv;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Z)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lnql;->f:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lnql;->D:Lpjl;

    iget-object v13, v0, Lnql;->p:Lnpv;

    iget-object v2, v1, Lpjl;->a:Ljava/lang/Object;

    move-object v3, v2

    new-instance v2, Lnqu;

    check-cast v3, Lnlm;

    invoke-virtual {v3}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lpjl;->b:Ljava/lang/Object;

    check-cast v4, Lnlp;

    invoke-virtual {v4}, Lnlp;->b()Landroid/view/Window;

    move-result-object v4

    iget-object v5, v1, Lpjl;->c:Ljava/lang/Object;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lpjl;->h:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luvs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lpjl;->g:Ljava/lang/Object;

    check-cast v7, Lnlz;

    invoke-virtual {v7}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v7

    iget-object v8, v1, Lpjl;->i:Ljava/lang/Object;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lksv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lpjl;->j:Ljava/lang/Object;

    check-cast v9, Lnpx;

    invoke-virtual {v9}, Lnpx;->b()Lnpw;

    move-result-object v9

    iget-object v10, v1, Lpjl;->e:Ljava/lang/Object;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnqi;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lpjl;->f:Ljava/lang/Object;

    check-cast v11, Lnlq;

    invoke-virtual {v11}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object v11

    iget-object v1, v1, Lpjl;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Luun;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v2 .. v13}, Lnqu;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/os/Handler;Luvs;Landroid/view/accessibility/AccessibilityManager;Lksv;Lnpw;Lnqi;Landroid/view/WindowManager;Luun;Lnpv;)V

    iget-object v1, v0, Lnql;->z:Landroid/view/View;

    iput-object v1, v2, Lnqu;->z:Landroid/view/View;

    iget-object v1, v0, Lnql;->A:Lspy;

    invoke-virtual {v2, v1}, Lnpy;->a(Lspy;)V

    iget-object v1, v0, Lnql;->w:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnqz;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lnqu;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Lnqu;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v4}, Lnqu;->setClippingEnabled(Z)V

    iget-object v5, v2, Lnqu;->a:Landroid/content/Context;

    const v6, 0x7f0d0266

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, Lnqu;->A:Landroid/view/View;

    iget-object v5, v2, Lnqu;->A:Landroid/view/View;

    const v6, 0x7f0a011a

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v2, Lnqu;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lnqu;->r()V

    iget-boolean v5, v2, Lnqu;->m:Z

    invoke-virtual {v2, v5}, Lnqu;->t(Z)V

    iget-object v5, v2, Lnqu;->v:Landroid/widget/LinearLayout;

    new-instance v6, Lnqp;

    invoke-direct {v6, v2, v5}, Lnqp;-><init>(Lnqu;Landroid/widget/LinearLayout;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v5, v2, Lnqu;->A:Landroid/view/View;

    const v6, 0x7f0a01df

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v2, Lnqu;->B:Landroid/widget/ImageButton;

    iget-object v5, v2, Lnqu;->B:Landroid/widget/ImageButton;

    new-instance v6, Lnpp;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v7}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lnqu;->B:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lnqu;->g()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v2, Lnqu;->A:Landroid/view/View;

    const v6, 0x10100a1

    filled-new-array {v6}, [I

    move-result-object v6

    new-array v8, v4, [I

    filled-new-array {v6, v8}, [[I

    move-result-object v6

    const v8, 0x7f040129

    invoke-static {v5, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    const v9, 0x7f04013c

    invoke-static {v5, v9}, Lxzh;->y(Landroid/view/View;I)I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v6, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const v6, 0x7f0a04ee

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, v2, Lnqu;->y:Landroid/widget/ImageButton;

    const v6, 0x7f0a04ed

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v2, Lnqu;->x:Landroid/widget/ImageButton;

    iget-object v5, v2, Lnqu;->y:Landroid/widget/ImageButton;

    invoke-virtual {v5, v9}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, v2, Lnqu;->x:Landroid/widget/ImageButton;

    invoke-virtual {v5, v9}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v5, v2, Lnqu;->y:Landroid/widget/ImageButton;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v5, v2, Lnqu;->x:Landroid/widget/ImageButton;

    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setSelected(Z)V

    iget-object v5, v2, Lnqu;->y:Landroid/widget/ImageButton;

    new-instance v8, Lnqq;

    invoke-direct {v8, v2}, Lnqq;-><init>(Lnqu;)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v5, v2, Lnqu;->x:Landroid/widget/ImageButton;

    new-instance v8, Lnqr;

    invoke-direct {v8, v2}, Lnqr;-><init>(Lnqu;)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v5, v2, Lnqu;->y:Landroid/widget/ImageButton;

    new-instance v8, Lnpp;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lnqu;->x:Landroid/widget/ImageButton;

    new-instance v8, Lnpp;

    const/4 v10, 0x4

    invoke-direct {v8, v2, v10}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lnqu;->A:Landroid/view/View;

    const v8, 0x7f0a0613

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    iput-object v5, v2, Lnqu;->w:Landroid/widget/ScrollView;

    iget-object v5, v2, Lnqu;->w:Landroid/widget/ScrollView;

    new-instance v8, Lsbe;

    invoke-direct {v8, v2, v6}, Lsbe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v5, v2, Lnqu;->w:Landroid/widget/ScrollView;

    new-instance v8, Ljsj;

    invoke-direct {v8, v2, v9}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v5, v2, Lnqu;->m:Z

    invoke-virtual {v2, v5, v4}, Lnqu;->s(ZZ)V

    invoke-virtual {v2, v4}, Lnqu;->q(Z)V

    iget-boolean v5, v2, Lnqu;->m:Z

    invoke-virtual {v2, v5, v4}, Lnqu;->p(ZZ)V

    iget-object v5, v2, Lnqu;->v:Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    sget-object v5, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v2, Lnqu;->f:Lyuu;

    move v10, v4

    :goto_0
    move-object v11, v8

    check-cast v11, Lyyw;

    iget v11, v11, Lyyw;->d:I

    if-ge v10, v11, :cond_1

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnpv;

    iget-object v12, v2, Lnqu;->d:Lnpw;

    invoke-virtual {v12, v11, v7}, Lnpw;->f(Lnpv;I)Lzvp;

    move-result-object v13

    invoke-virtual {v12, v11, v6}, Lnpw;->f(Lnpv;I)Lzvp;

    move-result-object v14

    invoke-virtual {v12, v11, v9}, Lnpw;->f(Lnpv;I)Lzvp;

    move-result-object v12

    new-instance v15, Lnqn;

    invoke-direct {v15, v2, v11, v3}, Lnqn;-><init>(Lnqu;Lnpv;Lnqz;)V

    iget-object v11, v2, Lnqu;->t:Luun;

    invoke-static {v13, v14, v12, v15, v11}, Lufz;->aB(Lzvp;Lzvp;Lzvp;Luuh;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object v5

    new-instance v6, Lmdy;

    invoke-direct {v6, v9}, Lmdy;-><init>(I)V

    iget-object v7, v2, Lnqu;->t:Luun;

    invoke-virtual {v5, v6, v7}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v5

    :goto_1
    new-instance v6, Lign;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v3, v7}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, Lnqu;->t:Luun;

    invoke-static {v5, v6, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object v3, v2, Lnqu;->A:Landroid/view/View;

    invoke-virtual {v2, v3}, Lnqu;->setContentView(Landroid/view/View;)V

    new-instance v3, Lkxu;

    const/4 v5, 0x7

    invoke-direct {v3, v2, v5}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lnqu;->p:Landroid/view/View$OnLayoutChangeListener;

    new-instance v3, Ltpw;

    invoke-direct {v3, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lnqu;->r:Lj$/util/Optional;

    iput-object v2, v0, Lnql;->k:Lnpy;

    move-object v3, v2

    check-cast v3, Lnqu;

    iget-object v3, v2, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v2}, Lnqu;->b()I

    move-result v6

    invoke-virtual {v2}, Lnqu;->c()I

    move-result v7

    invoke-virtual {v2, v5, v4, v6, v7}, Lnqu;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iget-object v5, v2, Lnqu;->p:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Lmoo;

    const/16 v5, 0xa

    invoke-direct {v3, v2, v5}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, Lnqu;->t:Luun;

    iget-object v6, v2, Lnqu;->c:Luvs;

    invoke-interface {v6, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    iput-object v3, v2, Lnqu;->q:Lvav;

    invoke-virtual {v2}, Lnqu;->l()V

    invoke-virtual {v2}, Lnqu;->m()V

    iget-object v3, v2, Lnqu;->A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Lnqu;->k(Landroid/view/ViewGroup;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v2, v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-direct {v2, v4, v4, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v0, Lnql;->h:Landroid/graphics/Rect;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    iput-object v2, v0, Lnql;->h:Landroid/graphics/Rect;

    :goto_2
    iget-object v2, v0, Lnql;->s:Lksv;

    sget-object v3, Lkqa;->i:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lnql;->C:Lrgt;

    sget-object v3, Lrgo;->bs:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnqz;->e:Lqdg;

    const-string v3, "uranus-joy-animation"

    invoke-virtual {v2, v3}, Lqdg;->c(Ljava/lang/String;)Lzvp;

    move-result-object v2

    new-instance v3, Ljfg;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lnqz;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Liod;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Liod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lufz;->aD(Lzvp;Lvam;)V

    :cond_3
    iget-object v1, v0, Lnql;->p:Lnpv;

    move/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lnql;->b(Lnpv;Z)V

    iget-object v0, v0, Lnql;->y:Landroid/view/View;

    return-object v0
.end method

.method public final b(Lnpv;Z)V
    .locals 9

    iget-object v0, p0, Lnql;->m:Lnqg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnqg;->m()V

    :cond_0
    iget-object v0, p0, Lnql;->o:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lnql;->E:Luhf;

    sget-object v3, Ltfc;->b:Ltfc;

    sget-object v4, Lmey;->d:Lmey;

    invoke-static {p1}, Lnpw;->g(Lnpv;)I

    move-result v5

    sget-object v0, Lnpl;->a:Lnpl;

    sget-object v6, Lnpn;->a:Lyvb;

    invoke-virtual {v0}, Lnpl;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    sget-object v0, Lzmj;->d:Lzmj;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    sget-object v0, Lzmj;->c:Lzmj;

    goto :goto_0

    :cond_3
    sget-object v0, Lzmj;->b:Lzmj;

    :goto_0
    move-object v6, v0

    iget-object v0, p0, Lnql;->C:Lrgt;

    invoke-static {v0}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v8

    move v7, p2

    invoke-virtual/range {v2 .. v8}, Luhf;->f(Ltfc;Lmey;ILzmj;ZLmfd;)Lmdn;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lnql;->o:Lj$/util/Optional;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lnql;->o:Lj$/util/Optional;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Lnpw;->g(Lnpv;)I

    move-result v0

    check-cast p2, Lmdn;

    iget-object v2, p2, Lmdn;->b:Ltfc;

    sget-object v3, Lzmj;->b:Lzmj;

    invoke-virtual {p2, v2, v0, v3}, Lmdn;->d(Ltfc;ILzmj;)V

    iput v0, p2, Lmdn;->f:I

    iput-object v3, p2, Lmdn;->c:Lzmj;

    :goto_1
    iget-object p2, p0, Lnql;->B:Lzvp;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lzvp;->cancel(Z)Z

    iput-object v1, p0, Lnql;->B:Lzvp;

    :cond_5
    iget-object p2, p0, Lnql;->d:Lnpw;

    invoke-virtual {p2, p1}, Lnpw;->c(Lnpv;)Lzvp;

    move-result-object p2

    new-instance v0, Lmfu;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lnql;->c:Luun;

    invoke-static {p2, v0, p1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lnql;->B:Lzvp;

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lnql;->u:Landroid/content/Context;

    const v1, 0x7f0d0262

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnql;->y:Landroid/view/View;

    const v1, 0x7f0a0608

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    iput-object v0, p0, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    iget-object v0, p0, Lnql;->y:Landroid/view/View;

    const v1, 0x7f0a060a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnql;->l:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lnql;->y:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnql;->v:Lnqm;

    iget-object v1, v0, Lnqm;->a:Landroid/content/Context;

    const v3, 0x7f0d0264

    invoke-static {v1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnqm;->g:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnqm;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnqm;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v1}, Lnqm;->setClippingEnabled(Z)V

    iget-object v1, v0, Lnqm;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Lnqm;->setContentView(Landroid/view/View;)V

    iget-object v1, v0, Lnqm;->i:Liil;

    invoke-virtual {v1}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lmoo;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lnql;->f:Luvk;

    sget-object v4, Luun;->a:Luuo;

    invoke-interface {v3, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v1, Lkxu;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lkxu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lnqm;->d:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, Lnql;->x:Lnsg;

    iget-object p0, p0, Lnql;->g:Lnsj;

    invoke-virtual {v0, p0}, Lnsg;->c(Lnsj;)V

    return-void
.end method

.method public final d(Lspy;Lsqb;)V
    .locals 1

    iput-object p2, p0, Lnql;->i:Lsqb;

    iput-object p1, p0, Lnql;->A:Lspy;

    iget-object v0, p0, Lnql;->j:Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;

    if-eqz v0, :cond_0

    iput-object p2, v0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    :cond_0
    iget-object v0, p0, Lnql;->k:Lnpy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnpy;->a(Lspy;)V

    :cond_1
    iget-object p0, p0, Lnql;->v:Lnqm;

    iput-object p2, p0, Lnqm;->e:Lsqb;

    invoke-virtual {p0}, Lnqm;->a()V

    iget-object p2, p0, Lnqm;->f:Lspy;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0}, Lnqm;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lnqm;->dismiss()V

    iget-object p2, p0, Lnqm;->b:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v0, v0}, Lnqm;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    iput-object p1, p0, Lnqm;->f:Lspy;

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnql;->z:Landroid/view/View;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lnql;->f:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lnql;->k:Lnpy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Lnqu;

    iget-object v3, v0, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Lnqu;->p:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v0, Lnqu;->q:Lvav;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lvav;->close()V

    :cond_0
    invoke-virtual {v0}, Lnqu;->n()V

    iget-object v3, v0, Lnqu;->C:Lzvp;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lzvp;->cancel(Z)Z

    iput-object v1, v0, Lnqu;->C:Lzvp;

    :cond_1
    iput-boolean v2, v0, Lnqu;->o:Z

    iget-object v3, v0, Lnqu;->e:Lnqi;

    iget-object v3, v3, Lnqi;->e:Lsaw;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lsaw;->i()V

    :cond_2
    invoke-virtual {v0}, Lnqu;->dismiss()V

    :cond_3
    iget-object v0, p0, Lnql;->m:Lnqg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnqg;->m()V

    :cond_4
    iget-object v0, p0, Lnql;->B:Lzvp;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lzvp;->cancel(Z)Z

    iput-object v1, p0, Lnql;->B:Lzvp;

    :cond_5
    iget-object v0, p0, Lnql;->d:Lnpw;

    iget-object v1, v0, Lnpw;->g:Lzvp;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Lzvp;->cancel(Z)Z

    :cond_6
    const-class v1, Lnpv;

    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnpv;

    invoke-virtual {v0, v2}, Lnpw;->c(Lnpv;)Lzvp;

    move-result-object v2

    new-instance v4, Lobe;

    invoke-direct {v4, v3}, Lobe;-><init>(I)V

    invoke-static {v2, v4}, Lufz;->aD(Lzvp;Lvam;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lnql;->y:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnql;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    iget-object v0, p0, Lnql;->o:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmdn;

    invoke-virtual {v0, v3}, Lmdn;->c(I)V

    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnql;->o:Lj$/util/Optional;

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object p0, p0, Lnql;->o:Lj$/util/Optional;

    new-instance v0, Lmed;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmed;-><init>(II)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lmed;->a:I

    check-cast p0, Lmdn;

    invoke-virtual {p0, p1}, Lmdn;->c(I)V

    :cond_0
    return-void
.end method

.method public final h(Llua;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    return-void
.end method
