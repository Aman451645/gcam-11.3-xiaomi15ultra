.class public final Ldef;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ldcx;
.implements Lcnq;
.implements Lcuy;
.implements Leks;
.implements Ldcu;
.implements Lcmy;
.implements Ldjb;


# static fields
.field public static final G:Lacd;

.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/Runnable;

.field public static d:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ldad;

.field public B:Landroid/view/MotionEvent;

.field public C:J

.field public D:Z

.field public final E:Ladwy;

.field public final F:Lcnc;

.field public final H:Labf;

.field public final I:Lacd;

.field public J:Lacd;

.field public final K:Lcli;

.field public final L:Ldi;

.field public final M:Llqc;

.field public final N:Lvz;

.field public O:Lpjc;

.field private P:J

.field private final Q:Z

.field private R:Ldgg;

.field private final S:Ljava/lang/Runnable;

.field private final T:Lcaw;

.field private final U:Landroid/view/View;

.field private V:Z

.field private final W:Lcva;

.field private aA:Landroid/view/View;

.field private final aB:Lder;

.field private final aC:Ldec;

.field private final aD:Lacd;

.field private final aE:Lcmx;

.field private aF:Ldfe;

.field private final aG:Lemc;

.field private aH:Lnc;

.field private aI:Lbja;

.field private aJ:Lpjc;

.field private final aK:Lpjc;

.field private final aa:Lcaw;

.field private final ab:Lcaw;

.field private final ac:Lcle;

.field private ad:Ldpw;

.field private ae:Z

.field private af:J

.field private final ag:[I

.field private final ah:[F

.field private final ai:Landroid/graphics/Matrix;

.field private aj:J

.field private ak:Z

.field private al:J

.field private am:Ldop;

.field private final an:Ljava/util/concurrent/atomic/AtomicReference;

.field private final ao:Lcaw;

.field private final ap:Lcaw;

.field private aq:F

.field private ar:F

.field private as:F

.field private at:F

.field private final au:Ljava/lang/Runnable;

.field private av:Ladxn;

.field private final aw:Ldfz;

.field private final ax:Ladwy;

.field private ay:Z

.field private az:Z

.field public e:Ldfm;

.field public f:Ldgf;

.field public g:Ldft;

.field public h:Lchv;

.field public final i:Ladug;

.field public j:Ladvq;

.field public final k:Lclt;

.field public final l:Lcaw;

.field public final m:Lczz;

.field public final n:Ldbp;

.field public final o:Ldje;

.field public final p:Ldel;

.field public final q:Lclq;

.field public final r:Lcou;

.field public s:Z

.field public t:Z

.field public final u:Ldcz;

.field public v:Ldey;

.field public final w:Ldcb;

.field public final x:[F

.field public final y:[F

.field public z:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    sput-object v0, Ldef;->G:Lacd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldfm;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v7, v3, Ldef;->e:Ldfm;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v3, Ldef;->P:J

    const/4 v8, 0x1

    iput-boolean v8, v3, Ldef;->Q:Z

    sget-object v0, Lchr;->a:Lchr;

    iput-object v0, v3, Ldef;->h:Lchv;

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, v3, Ldef;->i:Ladug;

    new-instance v0, Lyl;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ldef;->S:Ljava/lang/Runnable;

    invoke-static {v6}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    move-result-object v0

    sget-object v1, Lcby;->a:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, v3, Ldef;->T:Lcaw;

    new-instance v0, Lcnc;

    invoke-direct {v0, v3, v3}, Lcnc;-><init>(Lcnq;Ldcx;)V

    iput-object v0, v3, Ldef;->F:Lcnc;

    invoke-virtual {v7}, Ldfm;->a()Lbze;

    move-result-object v1

    invoke-virtual {v1}, Lbze;->d()Ladvq;

    move-result-object v1

    iput-object v1, v3, Ldef;->j:Ladvq;

    new-instance v9, Lclt;

    invoke-direct {v9}, Lclt;-><init>()V

    iput-object v9, v3, Ldef;->k:Lclt;

    sget-object v1, Lder;->a:Lder;

    iput-object v1, v3, Ldef;->aB:Lder;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v1, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, v3, Ldef;->l:Lcaw;

    new-instance v1, Lczz;

    invoke-direct {v1}, Lczz;-><init>()V

    iput-object v1, v3, Ldef;->m:Lczz;

    new-instance v11, Ldbp;

    const/4 v12, 0x0

    const/4 v1, 0x3

    const/4 v13, 0x0

    invoke-direct {v11, v12, v1, v13}, Ldbp;-><init>(ZI[B)V

    sget-object v1, Lczj;->a:Lczj;

    invoke-virtual {v11, v1}, Ldbp;->ac(Lcyg;)V

    invoke-virtual {v3}, Ldef;->w()Ldpy;

    move-result-object v1

    invoke-virtual {v11, v1}, Ldbp;->aa(Ldpy;)V

    invoke-virtual {v3}, Ldef;->t()Ldgv;

    move-result-object v1

    invoke-virtual {v11, v1}, Ldbp;->ae(Ldgv;)V

    new-instance v1, Lded;

    invoke-direct {v1, v3}, Lded;-><init>(Ldef;)V

    iget-object v0, v0, Lcnc;->d:Lcla;

    sget-object v2, Lcla;->e:Lckx;

    if-eq v0, v2, :cond_0

    new-instance v2, Lckt;

    invoke-direct {v2, v1, v0}, Lckt;-><init>(Lcla;Lcla;)V

    move-object v1, v2

    :cond_0
    iget-object v0, v9, Lclt;->c:Lcla;

    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldbp;->ad(Lcla;)V

    iput-object v11, v3, Ldef;->n:Ldbp;

    sget-object v0, Labg;->a:Labf;

    new-instance v0, Labf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, v3, Ldef;->H:Labf;

    new-instance v4, Ldje;

    invoke-direct {v4, v0, v3}, Ldje;-><init>(Labf;Ldjb;)V

    iput-object v4, v3, Ldef;->o:Ldje;

    new-instance v2, Llqc;

    new-instance v1, Ldif;

    invoke-direct {v1}, Lckz;-><init>()V

    invoke-direct {v2, v11, v1, v0}, Llqc;-><init>(Ldbp;Ldif;Labf;)V

    iput-object v2, v3, Ldef;->M:Llqc;

    new-instance v14, Ldel;

    invoke-direct {v14, v3}, Ldel;-><init>(Ldef;)V

    iput-object v14, v3, Ldef;->p:Ldel;

    new-instance v15, Lclq;

    new-instance v0, Ldeb;

    invoke-direct {v0, v3, v12}, Ldeb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v15, v3, v0}, Lclq;-><init>(Ldef;Ladwy;)V

    iput-object v15, v3, Ldef;->q:Lclq;

    new-instance v0, Lcoa;

    invoke-direct {v0, v3}, Lcoa;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v3, Ldef;->r:Lcou;

    new-instance v16, Lpjc;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lpjc;-><init>([B[B[B[B[B)V

    move-object/from16 v0, v16

    iput-object v0, v3, Ldef;->aK:Lpjc;

    new-instance v1, Lacd;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Lacd;-><init>(I)V

    iput-object v1, v3, Ldef;->I:Lacd;

    new-instance v1, Lcva;

    invoke-direct {v1}, Lcva;-><init>()V

    iput-object v1, v3, Ldef;->W:Lcva;

    new-instance v1, Lcmx;

    invoke-direct {v1, v11}, Lcmx;-><init>(Ldbp;)V

    iput-object v1, v3, Ldef;->aE:Lcmx;

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v5, Lcbg;

    invoke-direct {v5, v1, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, v3, Ldef;->aa:Lcaw;

    invoke-virtual {v3}, Ldef;->ad()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    new-instance v5, Ldwz;

    new-instance v8, Ldxa;

    invoke-direct {v8, v1}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Ldwz;-><init>(Ldxa;)V

    invoke-static {v5}, Ldef;->aD(Ldwz;)Ldou;

    move-result-object v1

    new-instance v5, Lcbg;

    invoke-direct {v5, v1, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v5, v3, Ldef;->ab:Lcaw;

    new-instance v1, Lcle;

    invoke-direct {v1, v3, v0}, Lcle;-><init>(Landroid/view/View;Lpjc;)V

    iput-object v1, v3, Ldef;->ac:Lcle;

    new-instance v0, Lcli;

    new-instance v1, Lcln;

    invoke-direct {v1, v6}, Lcln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x10

    invoke-direct/range {v0 .. v5}, Lcli;-><init>(Lcln;Llqc;Landroid/view/View;Ldje;Ljava/lang/String;)V

    iput-object v0, v3, Ldef;->K:Lcli;

    new-instance v0, Ldcz;

    new-instance v1, Lckv;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ldcz;-><init>(Ladxj;)V

    iput-object v0, v3, Ldef;->u:Ldcz;

    new-instance v0, Ldcb;

    invoke-direct {v0, v11}, Ldcb;-><init>(Ldbp;)V

    iput-object v0, v3, Ldef;->w:Ldcb;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v3, Ldef;->af:J

    filled-new-array {v12, v12}, [I

    move-result-object v0

    iput-object v0, v3, Ldef;->ag:[I

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    iput-object v0, v3, Ldef;->ah:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, Ldef;->ai:Landroid/graphics/Matrix;

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    iput-object v0, v3, Ldef;->x:[F

    invoke-static {}, Lcpb;->f()[F

    move-result-object v0

    iput-object v0, v3, Ldef;->y:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Ldef;->aj:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v3, Ldef;->al:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Ldef;->an:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v7, Ldfm;->f:Lcaw;

    iput-object v0, v3, Ldef;->ao:Lcaw;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, Lcmv;->c(I)Ldqj;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ldqj;->a:Ldqj;

    :cond_1
    new-instance v1, Lcbg;

    invoke-direct {v1, v0, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, v3, Ldef;->ap:Lcaw;

    new-instance v0, Ldad;

    invoke-direct {v0, v3}, Ldad;-><init>(Ldcx;)V

    iput-object v0, v3, Ldef;->A:Ldad;

    new-instance v0, Lvz;

    invoke-direct {v0, v13, v13}, Lvz;-><init>([B[C)V

    iput-object v0, v3, Ldef;->N:Lvz;

    new-instance v0, Lacd;

    invoke-direct {v0, v8}, Lacd;-><init>(I)V

    iput-object v0, v3, Ldef;->aD:Lacd;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, Ldef;->aq:F

    iput v0, v3, Ldef;->ar:F

    iput v0, v3, Ldef;->as:F

    iput v0, v3, Ldef;->at:F

    new-instance v0, Ldi;

    const/16 v1, 0xb

    invoke-direct {v0, v3, v1}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ldef;->L:Ldi;

    new-instance v0, Lyl;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ldef;->au:Ljava/lang/Runnable;

    new-instance v0, Ldfz;

    new-instance v1, Lckv;

    invoke-direct {v1, v3, v8}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v1}, Ldfz;-><init>(Landroid/view/View;Ladxj;)V

    iput-object v0, v3, Ldef;->aw:Ldfz;

    new-instance v0, Lbxi;

    invoke-direct {v0, v3, v8}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ldef;->ax:Ladwy;

    new-instance v0, Lcuo;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Ldef;->E:Ladwy;

    invoke-virtual {v3, v15}, Ldef;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v12}, Ldef;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ldef;->setFocusable(Z)V

    invoke-static {v3, v0, v12}, Ldez;->a(Landroid/view/View;IZ)V

    invoke-virtual {v3, v0}, Ldef;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v12}, Ldef;->setClipChildren(Z)V

    invoke-static {v3, v14}, Ldza;->j(Landroid/view/View;Ldxv;)V

    invoke-virtual {v3, v9}, Ldef;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-static {v3}, Ldfa;->b(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a027a

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v1, v3, Ldef;->U:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Ldef;->addView(Landroid/view/View;I)V

    new-instance v0, Lemc;

    invoke-direct {v0, v13}, Lemc;-><init>([C)V

    iput-object v0, v3, Ldef;->aG:Lemc;

    new-instance v0, Ldec;

    invoke-direct {v0, v6, v3}, Ldec;-><init>(Landroid/content/Context;Ldef;)V

    iput-object v0, v3, Ldef;->aC:Ldec;

    return-void
.end method

.method private final aA(Z)V
    .locals 0

    iget-object p0, p0, Ldef;->l:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final aB()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Ldef;->ag:[I

    invoke-virtual {v0, v1}, Ldef;->getLocationOnScreen([I)V

    iget-wide v2, v0, Ldef;->af:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    long-to-int v3, v5

    const/4 v5, 0x0

    aget v6, v1, v5

    const/4 v9, 0x1

    if-ne v3, v6, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Ldef;->aj:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v6

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    iput-wide v10, v0, Ldef;->af:J

    const v1, 0x7fffffff

    if-eq v3, v1, :cond_2

    if-eq v2, v1, :cond_2

    iget-object v1, v0, Ldef;->n:Ldbp;

    invoke-virtual {v1}, Ldbp;->k()Lcdg;

    move-result-object v1

    iget-object v2, v1, Lcdg;->a:[Ljava/lang/Object;

    iget v1, v1, Lcdg;->b:I

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ldbp;

    invoke-virtual {v4}, Ldbp;->o()Ldcc;

    move-result-object v4

    invoke-virtual {v4}, Ldcc;->F()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-virtual {v0}, Ldef;->aj()V

    iget-object v2, v0, Ldef;->aA:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ldef;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ldef;->aA:Landroid/view/View;

    :cond_3
    iget-object v3, v0, Ldef;->o:Ldje;

    iget-wide v11, v0, Ldef;->af:J

    iget-wide v6, v0, Ldef;->al:J

    invoke-static {v6, v7}, Ldfd;->k(J)J

    move-result-wide v13

    iget-object v4, v0, Ldef;->x:[F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    array-length v2, v4

    aget v2, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v5

    :goto_2
    aget v7, v4, v9

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_5

    move v7, v9

    goto :goto_3

    :cond_5
    move v7, v5

    :goto_3
    const/4 v10, 0x2

    aget v15, v4, v10

    cmpg-float v15, v15, v8

    if-nez v15, :cond_6

    move v15, v9

    goto :goto_4

    :cond_6
    move v15, v5

    :goto_4
    const/16 v18, 0x4

    aget v18, v4, v18

    cmpg-float v18, v18, v8

    if-nez v18, :cond_7

    move/from16 v18, v9

    goto :goto_5

    :cond_7
    move/from16 v18, v5

    :goto_5
    const/16 v19, 0x5

    aget v19, v4, v19

    cmpg-float v19, v19, v6

    if-nez v19, :cond_8

    move/from16 v19, v9

    goto :goto_6

    :cond_8
    move/from16 v19, v5

    :goto_6
    const/16 v20, 0x6

    aget v20, v4, v20

    cmpg-float v20, v20, v8

    if-nez v20, :cond_9

    move/from16 v20, v9

    goto :goto_7

    :cond_9
    move/from16 v20, v5

    :goto_7
    const/16 v21, 0x8

    aget v21, v4, v21

    cmpg-float v21, v21, v8

    if-nez v21, :cond_a

    move/from16 v21, v9

    goto :goto_8

    :cond_a
    move/from16 v21, v5

    :goto_8
    const/16 v22, 0x9

    aget v22, v4, v22

    cmpg-float v22, v22, v8

    if-nez v22, :cond_b

    move/from16 v22, v9

    goto :goto_9

    :cond_b
    move/from16 v22, v5

    :goto_9
    const/16 v23, 0xa

    aget v23, v4, v23

    cmpg-float v23, v23, v6

    if-nez v23, :cond_c

    move/from16 v23, v9

    goto :goto_a

    :cond_c
    move/from16 v23, v5

    :goto_a
    const/16 v24, 0xc

    aget v24, v4, v24

    cmpg-float v24, v24, v8

    if-nez v24, :cond_d

    move/from16 v24, v9

    goto :goto_b

    :cond_d
    move/from16 v24, v5

    :goto_b
    const/16 v25, 0xd

    aget v25, v4, v25

    cmpg-float v25, v25, v8

    if-nez v25, :cond_e

    move/from16 v25, v9

    goto :goto_c

    :cond_e
    move/from16 v25, v5

    :goto_c
    const/16 v26, 0xe

    aget v26, v4, v26

    cmpg-float v8, v26, v8

    if-nez v8, :cond_f

    move v8, v9

    goto :goto_d

    :cond_f
    move v8, v5

    :goto_d
    const/16 v26, 0xf

    aget v26, v4, v26

    cmpg-float v6, v26, v6

    if-nez v6, :cond_10

    move v6, v9

    goto :goto_e

    :cond_10
    move v6, v5

    :goto_e
    and-int v24, v24, v25

    and-int v24, v24, v8

    and-int/2addr v2, v7

    and-int/2addr v2, v15

    and-int v2, v2, v18

    and-int v2, v2, v19

    and-int v2, v2, v20

    and-int v2, v2, v21

    and-int v2, v2, v22

    and-int v2, v2, v23

    shl-int/2addr v2, v9

    and-int v24, v24, v6

    or-int v2, v2, v24

    and-int/2addr v2, v10

    if-eqz v2, :cond_11

    const/4 v4, 0x0

    :cond_11
    move-object v15, v4

    iget-object v10, v3, Ldje;->c:Ldjh;

    invoke-virtual/range {v10 .. v17}, Ldjh;->a(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v2, v3, Ldje;->e:Z

    if-eqz v2, :cond_13

    :cond_12
    move v5, v9

    :cond_13
    iput-boolean v5, v3, Ldje;->e:Z

    iget-object v0, v0, Ldef;->w:Ldcb;

    invoke-virtual {v0, v1}, Ldcb;->b(Z)V

    invoke-virtual {v3}, Ldje;->c()V

    return-void
.end method

.method private final aC(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method private static final aD(Ldwz;)Ldou;
    .locals 5

    invoke-virtual {p0}, Ldwz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Ldwz;

    new-instance v1, Ldxa;

    invoke-direct {v1, p0}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ldwz;-><init>(Ldxa;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Ldwz;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Ldot;

    invoke-virtual {p0, v2}, Ldwz;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Ldot;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ldou;

    invoke-direct {p0, v1}, Ldou;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static final aE(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    if-eq p1, p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private static final aF(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    invoke-static {p0, v6}, Ldfa;->c(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_2

    :cond_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method private final aG(Landroid/view/MotionEvent;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v2, p2, v0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Ldef;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_0

    cmpg-float p2, p1, v0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Ldef;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private static final aH(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v2, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v2, 0x7fffffff

    goto :goto_0

    :cond_2
    int-to-long v2, p0

    :goto_0
    return-wide v2
.end method

.method public static final an(Ldef;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final ap(Ldef;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final ar(Landroid/view/MotionEvent;)I
    .locals 14

    iget-object v0, p0, Ldef;->L:Ldi;

    invoke-virtual {p0, v0}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ldef;->aj:J

    invoke-direct {p0}, Ldef;->ay()V

    iget-object v0, p0, Ldef;->x:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v4, v5}, Lcpb;->a([FJ)J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    shr-long v4, v2, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    iput-wide v2, p0, Ldef;->al:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldef;->ak:Z

    invoke-virtual {p0, v1}, Ldef;->A(Z)V

    new-instance v2, Ladyo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "AndroidOwner:onTouch"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v5, p0, Ldef;->B:Landroid/view/MotionEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x3

    if-eqz v5, :cond_0

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v4, v10, :cond_0

    move v11, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_8

    :cond_0
    move v11, v1

    :goto_0
    const/16 v12, 0xa

    if-eqz v5, :cond_2

    :try_start_3
    invoke-static {p1, v5}, Ldef;->aE(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1

    const/4 v6, 0x6

    if-eq v4, v6, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v12, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v6, 0xa

    const/4 v9, 0x1

    move-object v4, p0

    :try_start_4
    invoke-virtual/range {v4 .. v9}, Ldef;->al(Landroid/view/MotionEvent;IJZ)V

    move-object p0, v5

    goto :goto_1

    :cond_1
    move-object v4, p0

    move-object p0, v5

    iget-object v5, v4, Ldef;->aE:Lcmx;

    invoke-virtual {v5}, Lcmx;->d()V

    goto :goto_1

    :cond_2
    move-object v4, p0

    move-object p0, v5

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    const/16 v13, 0x9

    if-nez v11, :cond_4

    if-ne v5, v10, :cond_4

    if-eq v3, v10, :cond_4

    if-eq v3, v13, :cond_3

    invoke-direct {v4, p1, v0}, Ldef;->aG(Landroid/view/MotionEvent;I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    const/16 v6, 0x9

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Ldef;->al(Landroid/view/MotionEvent;IJZ)V

    goto :goto_2

    :cond_3
    move-object v5, p1

    move v3, v13

    goto :goto_2

    :cond_4
    move-object v5, p1

    :goto_2
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    const/16 v6, 0x8

    if-ne v3, v6, :cond_5

    if-nez p1, :cond_5

    if-eqz p0, :cond_5

    const/16 p1, 0x1002

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v0, v2, Ladyo;->a:Z

    :cond_5
    iget-object p1, v4, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v12, :cond_e

    iget-object p1, v4, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    :goto_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v13, :cond_7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_7

    if-ltz p1, :cond_e

    iget-object v0, v4, Ldef;->W:Lcva;

    invoke-virtual {v0, p1}, Lcva;->e(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v4, Ldef;->B:Landroid/view/MotionEvent;

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_4
    iget-object v7, v4, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :cond_9
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    cmpg-float v3, v3, v7

    if-nez v3, :cond_a

    cmpg-float v3, v6, v8

    if-nez v3, :cond_a

    move v0, v1

    :cond_a
    iget-object v3, v4, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    goto :goto_5

    :cond_b
    const-wide/16 v6, -0x1

    :goto_5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    if-nez v0, :cond_c

    cmp-long v0, v6, v8

    if-eqz v0, :cond_e

    :cond_c
    if-ltz p1, :cond_d

    iget-object v0, v4, Ldef;->W:Lcva;

    invoke-virtual {v0, p1}, Lcva;->e(I)V

    :cond_d
    iget-object p1, v4, Ldef;->aE:Lcmx;

    invoke-virtual {p1}, Lcmx;->c()V

    :cond_e
    :goto_6
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v5}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    iput-object p0, v4, Ldef;->B:Landroid/view/MotionEvent;

    iget-boolean p0, v2, Ladyo;->a:Z

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    const/16 v6, 0xa

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Ldef;->al(Landroid/view/MotionEvent;IJZ)V

    :cond_10
    invoke-virtual {v4, v5}, Ldef;->ac(Landroid/view/MotionEvent;)I

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 p1, p0, 0x4

    if-nez p1, :cond_11

    iget-boolean p1, v2, Ladyo;->a:Z

    if-eqz p1, :cond_11

    iget-object p1, v4, Ldef;->aE:Lcmx;

    invoke-virtual {p1}, Lcmx;->c()V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    const/16 v6, 0x9

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Ldef;->al(Landroid/view/MotionEvent;IJZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_11
    iput-boolean v1, v4, Ldef;->ak:Z

    return p0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p0

    :goto_7
    move-object p1, v0

    :goto_8
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v4, p0

    :goto_9
    move-object p0, v0

    iput-boolean v1, v4, Ldef;->ak:Z

    throw p0
.end method

.method private final as()Ldop;
    .locals 6

    iget-object v0, p0, Ldef;->am:Ldop;

    if-nez v0, :cond_0

    new-instance v0, Ldop;

    new-instance v4, Lddv;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lddv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lddv;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, Lddv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljwa;

    invoke-direct {v3, p0}, Ljwa;-><init>(Landroid/view/View;)V

    move-object v2, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ldop;-><init>(Landroid/view/View;Lcuy;Ljwa;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, Ldef;->am:Ldop;

    :cond_0
    return-object v0
.end method

.method private final at(Lelh;)V
    .locals 0

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->b(Lelg;)V

    iget-object p0, p0, Ldef;->q:Lclq;

    invoke-virtual {p1, p0}, Lelc;->b(Lelg;)V

    return-void
.end method

.method private final au(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Ldef;

    if-eqz v3, :cond_0

    check-cast v2, Ldef;

    invoke-virtual {v2}, Ldef;->C()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Ldef;->au(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final av()V
    .locals 1

    iget-boolean v0, p0, Ldef;->V:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldef;->V:Z

    :cond_0
    return-void
.end method

.method private final aw(Ldbp;)V
    .locals 3

    iget-object v0, p0, Ldef;->w:Ldcb;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldcb;->j(Ldbp;Z)Z

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-direct {p0, v2}, Ldef;->aw(Ldbp;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ax(Landroid/view/ViewStructure;)V
    .locals 11

    iget-object v0, p0, Ldef;->K:Lcli;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcli;->i:Llqc;

    iget-object v2, v0, Lcli;->e:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lcli;->c:Ljava/lang/String;

    iget-object v4, v0, Lcli;->b:Ldje;

    iget-object v1, v1, Llqc;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldbp;

    invoke-static {p1, v5, v2, v3, v4}, Lkh;->B(Landroid/view/ViewStructure;Ldbp;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ldje;)V

    invoke-static {v1, p1}, Lace;->d(Ljava/lang/Object;Ljava/lang/Object;)Lacd;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lacd;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v1, Lacd;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewStructure;

    iget v5, v1, Lacd;->b:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Lacd;->h(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldbp;

    invoke-virtual {v5}, Ldbp;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldbp;

    iget-boolean v9, v8, Ldbp;->D:Z

    if-nez v9, :cond_3

    invoke-virtual {v8}, Ldbp;->al()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ldbp;->am()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ldbp;->r()Ldin;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Ldin;->c:Lacj;

    sget-object v10, Ldim;->g:Ldix;

    invoke-static {v9, v10}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Ldim;->h:Ldix;

    invoke-static {v9, v10}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Ldiu;->r:Ldix;

    invoke-static {v9, v10}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Ldiu;->s:Ldix;

    invoke-static {v9, v10}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Ldiv;->c:Ldix;

    invoke-static {v9, v10}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    iget-object v10, v0, Lcli;->e:Landroid/view/autofill/AutofillId;

    invoke-static {v9, v8, v10, v3, v4}, Lkh;->B(Landroid/view/ViewStructure;Ldbp;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ldje;)V

    invoke-virtual {v1, v8}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lacd;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v8}, Lacd;->p(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lacd;->p(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ldef;->ac:Lcle;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcle;->c:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclj;

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lcle;->b:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lcle;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lclk;->b:Lclf;

    invoke-static {p0}, Ldem;->Z(Lclf;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_5
    return-void
.end method

.method private final ay()V
    .locals 3

    iget-object v0, p0, Ldef;->x:[F

    iget-object v1, p0, Ldef;->ai:Landroid/graphics/Matrix;

    iget-object v2, p0, Ldef;->ag:[I

    invoke-static {p0, v0, v1, v2}, Ldfa;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    iget-object p0, p0, Ldef;->y:[F

    invoke-static {v0, p0}, Ldfd;->d([F[F)Z

    return-void
.end method

.method private final az(Lelh;)V
    .locals 1

    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    iget-object v0, p0, Ldef;->q:Lclq;

    invoke-virtual {p1, v0}, Lelc;->d(Lelg;)V

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object v0, p0, Ldef;->w:Ldcb;

    invoke-virtual {v0}, Ldcb;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ldcb;->g:Liwr;

    invoke-virtual {v1}, Liwr;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Ldef;->ax:Ladwy;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldef;->E:Ladwy;

    :goto_0
    invoke-virtual {v0, p1}, Ldcb;->i(Ladwy;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldef;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ldcb;->b(Z)V

    iget-object p1, p0, Ldef;->o:Ldje;

    invoke-virtual {p1}, Ldje;->c()V

    invoke-direct {p0}, Ldef;->av()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final B(Ldbp;J)V
    .locals 4

    const-string v0, "AndroidOwner:measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ldef;->w:Ldcb;

    iget-boolean v1, p1, Ldbp;->D:Z

    const/4 v2, 0x0

    if-nez v1, :cond_8

    iget-object v1, v0, Ldcb;->a:Ldbp;

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "measureAndLayout called on root"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ldbp;->al()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ldbp;->am()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unplaced root"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v0, Ldcb;->b:Z

    if-eqz v1, :cond_3

    const-string v1, "performMeasureAndLayout called during measure layout"

    invoke-static {v1}, Lcwj;->c(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Ldcb;->f:Ldpw;

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Ldcb;->i:Ljwa;

    invoke-virtual {v1, p1}, Ljwa;->J(Ldbp;)V

    new-instance v1, Ldpw;

    invoke-direct {v1, p2, p3}, Ldpw;-><init>(J)V

    invoke-static {p1, v1}, Ldcb;->k(Ldbp;Ldpw;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ldbp;->ai()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ldbp;->K()V

    :cond_5
    invoke-virtual {v0, p1}, Ldcb;->d(Ldbp;)V

    new-instance v1, Ldpw;

    invoke-direct {v1, p2, p3}, Ldpw;-><init>(J)V

    invoke-static {p1, v1}, Ldcb;->l(Ldbp;Ldpw;)Z

    invoke-virtual {p1}, Ldbp;->ah()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ldbp;->T()V

    iget-object p2, v0, Ldcb;->g:Liwr;

    invoke-virtual {p2, p1}, Liwr;->f(Ldbp;)V

    :cond_6
    invoke-virtual {v0}, Ldcb;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z

    iget-object p1, v0, Ldcb;->h:Ldfe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    iput-boolean v2, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z

    throw p0

    :cond_7
    :goto_0
    invoke-virtual {v0}, Ldcb;->a()V

    :cond_8
    iget-object p1, p0, Ldef;->w:Ldcb;

    invoke-virtual {p1}, Ldcb;->h()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1, v2}, Ldcb;->b(Z)V

    iget-object p1, p0, Ldef;->o:Ldje;

    invoke-virtual {p1}, Ldje;->c()V

    iget-object p1, p0, Ldef;->E:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    invoke-direct {p0}, Ldef;->av()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final C()V
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldef;->t:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Ldef;->u:Ldcz;

    new-instance v4, Lcze;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lcze;-><init>(I)V

    iget-object v1, v1, Ldcz;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcjo;

    iget-object v5, v5, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    check-cast v1, Lcjo;

    iget-object v1, v1, Lcjo;->d:Lcdg;

    iget v6, v1, Lcdg;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v6, :cond_e

    iget-object v9, v1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v9, v9, v7

    check-cast v9, Lcjn;

    invoke-virtual {v9}, Lcjn;->e()Lacj;

    move-result-object v10

    iget-object v11, v10, Lacj;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_a

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v11, v13

    not-long v2, v14

    const/16 v16, 0x7

    shl-long v2, v2, v16

    and-long/2addr v2, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v17

    cmp-long v2, v2, v17

    if-eqz v2, :cond_9

    sub-int v2, v13, v12

    move/from16 v19, v7

    const/4 v3, 0x0

    :goto_2
    not-int v7, v2

    ushr-int/lit8 v7, v7, 0x1f

    move/from16 v20, v2

    const/16 v2, 0x8

    rsub-int/lit8 v7, v7, 0x8

    if-ge v3, v7, :cond_8

    const-wide/16 v21, 0xff

    and-long v23, v14, v21

    const-wide/16 v25, 0x80

    cmp-long v7, v23, v25

    if-gez v7, :cond_7

    shl-int/lit8 v7, v13, 0x3

    add-int/2addr v7, v3

    move/from16 v23, v2

    iget-object v2, v10, Lacj;->b:[Ljava/lang/Object;

    aget-object v2, v2, v7

    move/from16 v24, v3

    iget-object v3, v10, Lacj;->c:[Ljava/lang/Object;

    aget-object v3, v3, v7

    check-cast v3, Lacb;

    invoke-interface {v4, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    if-eqz v28, :cond_4

    move-object/from16 v28, v4

    iget-object v4, v3, Lacb;->b:[Ljava/lang/Object;

    move-object/from16 v29, v4

    iget-object v4, v3, Lacb;->c:[I

    iget-object v3, v3, Lacb;->a:[J

    move-object/from16 v30, v4

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    move-object/from16 v31, v3

    move-wide/from16 v32, v14

    const/4 v3, 0x0

    :goto_3
    aget-wide v14, v31, v3

    move-object/from16 v34, v1

    not-long v0, v14

    shl-long v0, v0, v16

    and-long/2addr v0, v14

    and-long v0, v0, v17

    cmp-long v0, v0, v17

    if-eqz v0, :cond_2

    sub-int v0, v3, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1

    and-long v35, v14, v21

    cmp-long v35, v35, v25

    if-gez v35, :cond_0

    shl-int/lit8 v35, v3, 0x3

    add-int v35, v35, v1

    move/from16 v36, v1

    aget-object v1, v29, v35

    aget v35, v30, v35

    invoke-virtual {v9, v2, v1}, Lcjn;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    move/from16 v36, v1

    :goto_5
    shr-long v14, v14, v23

    add-int/lit8 v1, v36, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v23

    if-ne v0, v1, :cond_5

    :cond_2
    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v34

    const/16 v23, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v34, v1

    goto :goto_6

    :cond_4
    move-object/from16 v34, v1

    move-object/from16 v28, v4

    :goto_6
    move-wide/from16 v32, v14

    :cond_5
    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v7}, Lacj;->j(I)Ljava/lang/Object;

    :cond_6
    const/16 v1, 0x8

    goto :goto_7

    :cond_7
    move-object/from16 v34, v1

    move/from16 v24, v3

    move-object/from16 v28, v4

    move-wide/from16 v32, v14

    move v1, v2

    :goto_7
    shr-long v14, v32, v1

    add-int/lit8 v3, v24, 0x1

    move/from16 v2, v20

    move-object/from16 v4, v28

    move-object/from16 v1, v34

    goto/16 :goto_2

    :cond_8
    move-object/from16 v34, v1

    move v1, v2

    move-object/from16 v28, v4

    if-ne v7, v1, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v34, v1

    move-object/from16 v28, v4

    move/from16 v19, v7

    :goto_8
    if-eq v13, v12, :cond_b

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v19

    move-object/from16 v4, v28

    move-object/from16 v1, v34

    goto/16 :goto_1

    :cond_a
    move-object/from16 v34, v1

    move-object/from16 v28, v4

    move/from16 v19, v7

    :cond_b
    invoke-virtual {v9}, Lcjn;->c()Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v8, v8, 0x1

    :cond_c
    move-object/from16 v0, v34

    goto :goto_9

    :cond_d
    if-lez v8, :cond_c

    move-object/from16 v0, v34

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    sub-int v7, v19, v8

    aget-object v2, v1, v19

    aput-object v2, v1, v7

    :goto_9
    add-int/lit8 v7, v19, 0x1

    move-object v1, v0

    move-object/from16 v4, v28

    goto/16 :goto_0

    :cond_e
    move-object v0, v1

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    sub-int v2, v6, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v2, v6, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v0, Lcdg;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Ldef;->t:Z

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    :goto_a
    iget-object v1, v0, Ldef;->v:Ldey;

    if-eqz v1, :cond_10

    invoke-direct {v0, v1}, Ldef;->au(Landroid/view/ViewGroup;)V

    :cond_10
    iget-object v1, v0, Ldef;->K:Lcli;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcli;->h:Labh;

    iget v2, v2, Labh;->d:I

    if-nez v2, :cond_11

    iget-boolean v2, v1, Lcli;->f:Z

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcli;->g:Lcln;

    invoke-virtual {v2}, Lcln;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/autofill/AutofillManager;->commit()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcli;->f:Z

    :cond_11
    iget-object v2, v1, Lcli;->h:Labh;

    iget v2, v2, Labh;->d:I

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcli;->f:Z

    :cond_12
    :goto_b
    iget-object v1, v0, Ldef;->aD:Lacd;

    invoke-virtual {v1}, Lacd;->g()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v2, v1, Lacd;->b:I

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_14

    invoke-virtual {v1, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladwy;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Lacd;->i(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ladwy;->a()Ljava/lang/Object;

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lacd;->l(II)V

    goto :goto_b

    :cond_15
    return-void
.end method

.method public final D(Ldbp;)V
    .locals 3

    iget-object v0, p0, Ldef;->p:Ldel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldel;->l:Z

    invoke-virtual {v0}, Ldel;->C()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ldel;->u(Ldbp;)V

    :cond_0
    iget-object p0, p0, Ldef;->q:Lclq;

    iput-boolean v1, p0, Lclq;->b:Z

    invoke-virtual {p0}, Lclq;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lclq;->e()V

    :cond_1
    return-void
.end method

.method public final E(Ldbp;ZZZ)V
    .locals 4

    iget-object v0, p0, Ldef;->w:Ldcb;

    if-eqz p2, :cond_b

    iget-object p2, p1, Ldbp;->j:Ldbp;

    if-nez p2, :cond_0

    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ldbp;->av()I

    move-result p2

    add-int/lit8 v1, p2, -0x1

    if-eqz p2, :cond_a

    const/4 p2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, p2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    invoke-virtual {p1}, Ldbp;->aj()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_c

    :cond_1
    invoke-virtual {p1}, Ldbp;->M()V

    invoke-virtual {p1}, Ldbp;->N()V

    iget-boolean p3, p1, Ldbp;->D:Z

    if-nez p3, :cond_c

    invoke-virtual {p1}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Ldcb;->m(Ldbp;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ldbp;->aj()Z

    move-result p3

    if-ne p3, p2, :cond_6

    :cond_3
    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Ldcb;->n(Ldbp;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ldbp;->ak()Z

    move-result p3

    if-eq p3, p2, :cond_7

    :cond_5
    iget-object p2, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p2, p1, v2}, Ljwa;->K(Ldbp;I)V

    goto :goto_0

    :cond_6
    iget-object p3, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p3, p1, p2}, Ljwa;->K(Ldbp;I)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Ldcb;->c:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Ldef;->ak(Ldbp;)V

    goto :goto_1

    :cond_8
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_9
    iget-object p0, v0, Ldcb;->e:Lcdg;

    new-instance p4, Lmte;

    invoke-direct {p4, p1, p2, p3}, Lmte;-><init>(Ldbp;ZZ)V

    invoke-virtual {p0, p4}, Lcdg;->n(Ljava/lang/Object;)V

    iget-object p0, v0, Ldcb;->h:Ldfe;

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v0, p1, p3}, Ldcb;->j(Ldbp;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, Ldef;->ak(Ldbp;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final F(Ldbp;ZZ)V
    .locals 7

    iget-object v0, p0, Ldef;->w:Ldcb;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ldbp;->av()I

    move-result p2

    add-int/lit8 v6, p2, -0x1

    if-eqz p2, :cond_8

    if-eqz v6, :cond_0

    if-eq v6, v5, :cond_7

    if-eq v6, v2, :cond_0

    if-eq v6, v1, :cond_7

    if-eq v6, v3, :cond_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    invoke-virtual {p1}, Ldbp;->aj()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ldbp;->ai()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    if-eqz p3, :cond_7

    :cond_2
    iget-object p2, p1, Ldbp;->w:Ldbt;

    invoke-virtual {p2}, Ldbt;->e()V

    invoke-virtual {p1}, Ldbp;->L()V

    iget-boolean p2, p1, Ldbp;->D:Z

    if-nez p2, :cond_11

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p2

    invoke-virtual {p1}, Ldbp;->s()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ldbp;->aj()Z

    move-result p3

    if-eq p3, v5, :cond_4

    invoke-virtual {p2}, Ldbp;->ai()Z

    move-result p3

    if-eq p3, v5, :cond_4

    :cond_3
    iget-object p2, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p2, p1, v2}, Ljwa;->K(Ldbp;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ldbp;->ah()Z

    move-result p3

    if-eq p3, v5, :cond_6

    invoke-virtual {p2}, Ldbp;->ak()Z

    move-result p2

    if-eq p2, v5, :cond_6

    :cond_5
    iget-object p2, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p2, p1, v3}, Ljwa;->K(Ldbp;I)V

    :cond_6
    :goto_0
    iget-boolean p1, v0, Ldcb;->c:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v4}, Ldef;->ak(Ldbp;)V

    goto :goto_2

    :cond_7
    iget-object p0, v0, Ldcb;->h:Ldfe;

    goto :goto_2

    :cond_8
    throw v4

    :cond_9
    invoke-virtual {p1}, Ldbp;->av()I

    move-result p2

    add-int/lit8 v6, p2, -0x1

    if-eqz p2, :cond_12

    if-eqz v6, :cond_10

    if-eq v6, v5, :cond_10

    if-eq v6, v2, :cond_10

    if-eq v6, v1, :cond_10

    if-ne v6, v3, :cond_f

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ldbp;->am()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    move v1, v5

    :goto_1
    if-nez p3, :cond_c

    invoke-virtual {p1}, Ldbp;->ak()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p1}, Ldbp;->ah()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p3

    if-ne p3, v1, :cond_c

    invoke-virtual {p1}, Ldbp;->am()Z

    move-result p3

    invoke-virtual {p1}, Ldbp;->an()Z

    move-result v2

    if-ne p3, v2, :cond_c

    :cond_b
    iget-object p0, v0, Ldcb;->h:Ldfe;

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Ldbp;->L()V

    iget-boolean p3, p1, Ldbp;->D:Z

    if-nez p3, :cond_11

    invoke-virtual {p1}, Ldbp;->an()Z

    move-result p3

    if-eqz p3, :cond_11

    if-eqz v1, :cond_11

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ldbp;->ah()Z

    move-result p3

    if-eq p3, v5, :cond_e

    invoke-virtual {p2}, Ldbp;->ak()Z

    move-result p2

    if-eq p2, v5, :cond_e

    :cond_d
    iget-object p2, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p2, p1, v3}, Ljwa;->K(Ldbp;I)V

    :cond_e
    iget-boolean p1, v0, Ldcb;->c:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v4}, Ldef;->ak(Ldbp;)V

    goto :goto_2

    :cond_f
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_10
    iget-object p0, v0, Ldcb;->h:Ldfe;

    :cond_11
    :goto_2
    return-void

    :cond_12
    throw v4
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Ldef;->p:Ldel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldel;->l:Z

    invoke-virtual {v0}, Ldel;->n()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Ldel;->C()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Ldel;->p:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Ldel;->p:Z

    iget-object v0, v0, Ldel;->q:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Ldef;->q:Lclq;

    iput-boolean v1, p0, Lclq;->b:Z

    invoke-virtual {p0}, Lclq;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lclq;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lclq;->c:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lclq;->c:Z

    iget-object p0, p0, Lclq;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final H(Ladwy;)V
    .locals 1

    iget-object p0, p0, Ldef;->aD:Lacd;

    invoke-virtual {p0, p1}, Lacd;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lacd;->p(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final I(Ldbp;)V
    .locals 1

    iget-object v0, p0, Ldef;->w:Ldcb;

    iget-object v0, v0, Ldcb;->g:Liwr;

    invoke-virtual {v0, p1}, Liwr;->f(Ldbp;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldef;->ak(Ldbp;)V

    return-void
.end method

.method public final J(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Ldef;->aq:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldef;->aq:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Ldef;->aq:F

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Ldef;->ar:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Ldef;->ar:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Ldef;->ar:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic K()Lcle;
    .locals 0

    iget-object p0, p0, Ldef;->ac:Lcle;

    return-object p0
.end method

.method public final L()Lcnc;
    .locals 0

    iget-object p0, p0, Ldef;->F:Lcnc;

    return-object p0
.end method

.method public final M()Ldec;
    .locals 0

    iget-object p0, p0, Ldef;->aC:Ldec;

    return-object p0
.end method

.method public final N()Lddu;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->e:Lddu;

    return-object p0
.end method

.method public final O()Lder;
    .locals 0

    iget-object p0, p0, Ldef;->aB:Lder;

    return-object p0
.end method

.method public final P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldef;->V:Z

    return-void
.end method

.method public final Q()Ldfe;
    .locals 1

    iget-object v0, p0, Ldef;->aF:Ldfe;

    if-nez v0, :cond_0

    new-instance v0, Ldfe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldef;->aF:Ldfe;

    :cond_0
    return-object v0
.end method

.method public final R()Ldez;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    invoke-virtual {p0}, Ldfm;->j()Ldez;

    move-result-object p0

    return-object p0
.end method

.method public final S()Ldem;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->n:Ldem;

    return-object p0
.end method

.method public final T()Lbja;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    invoke-virtual {p0}, Ldfm;->k()Lbja;

    move-result-object p0

    return-object p0
.end method

.method public final U()Lnc;
    .locals 3

    iget-object v0, p0, Ldef;->aH:Lnc;

    if-nez v0, :cond_0

    new-instance v0, Lnc;

    invoke-virtual {p0}, Ldef;->V()Lbja;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnc;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Ldef;->aH:Lnc;

    :cond_0
    return-object v0
.end method

.method public final V()Lbja;
    .locals 2

    iget-object v0, p0, Ldef;->aI:Lbja;

    if-nez v0, :cond_0

    new-instance v0, Lbja;

    invoke-direct {p0}, Ldef;->as()Ldop;

    move-result-object v1

    invoke-direct {v0, v1}, Lbja;-><init>(Ldoi;)V

    iput-object v0, p0, Ldef;->aI:Lbja;

    :cond_0
    return-object v0
.end method

.method public final W()Laenb;
    .locals 0

    iget-object p0, p0, Ldef;->ao:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    return-object p0
.end method

.method public final X()Lpjc;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->r:Lpjc;

    return-object p0
.end method

.method public final Y()Lpjc;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->s:Lpjc;

    return-object p0
.end method

.method public final bridge synthetic Z()Lpjc;
    .locals 0

    invoke-virtual {p0}, Ldef;->aq()Lpjc;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcno;Lcno;)V
    .locals 12

    if-eqz p1, :cond_1f

    iget-object p0, p1, Lckz;->p:Lckz;

    iget-boolean p0, p0, Lckz;->z:Z

    const-string v0, "visitAncestors called on an unattached node"

    if-nez p0, :cond_0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lckz;->p:Lckz;

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/16 v3, 0x10

    const/4 v4, 0x0

    const/high16 v5, 0x200000

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    iget-object v7, p1, Ldbp;->v:Ldcj;

    iget-object v7, v7, Ldcj;->f:Lckz;

    iget v7, v7, Lckz;->r:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget v7, p0, Lckz;->q:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_a

    move-object v7, p0

    move-object v8, v1

    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lcuc;

    if-eqz v9, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v4

    goto :goto_3

    :cond_3
    move v9, v6

    :goto_3
    if-eqz v9, :cond_9

    iget v9, v7, Lckz;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_9

    instance-of v9, v7, Ldas;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    move v10, v4

    :goto_4
    if-eqz v9, :cond_8

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Lcdg;

    new-array v11, v3, [Lckz;

    invoke-direct {v8, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v7, v1

    :cond_7
    :goto_5
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_4

    :cond_8
    if-eq v10, v6, :cond_1

    :cond_9
    invoke-static {v8}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p1, Ldbp;->v:Ldcj;

    if-eqz p0, :cond_c

    iget-object p0, p0, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_c
    move-object p0, v1

    goto :goto_0

    :cond_d
    if-eqz v2, :cond_1f

    if-eqz p2, :cond_1c

    iget-object p0, p2, Lckz;->p:Lckz;

    iget-boolean p0, p0, Lckz;->z:Z

    if-nez p0, :cond_e

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lckz;->p:Lckz;

    invoke-static {p2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    move-object p2, v1

    :goto_6
    if-eqz p1, :cond_1b

    iget-object v0, p1, Ldbp;->v:Ldcj;

    iget-object v0, v0, Ldcj;->f:Lckz;

    iget v0, v0, Lckz;->r:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_19

    :goto_7
    if-eqz p0, :cond_19

    iget v0, p0, Lckz;->q:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_18

    move-object v0, p0

    move-object v7, v1

    :cond_f
    :goto_8
    if-eqz v0, :cond_18

    instance-of v8, v0, Lcuc;

    if-eqz v8, :cond_11

    if-nez p2, :cond_10

    sget-object p2, Lacm;->a:Lacl;

    new-instance p2, Lacl;

    const/4 v8, 0x6

    invoke-direct {p2, v8}, Lacl;-><init>(I)V

    :cond_10
    invoke-virtual {p2, v0}, Lacl;->j(Ljava/lang/Object;)Z

    move v8, v4

    goto :goto_9

    :cond_11
    move v8, v6

    :goto_9
    if-eqz v8, :cond_17

    iget v8, v0, Lckz;->q:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_17

    instance-of v8, v0, Ldas;

    if-eqz v8, :cond_17

    move-object v8, v0

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v4

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Lckz;->q:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_12

    move-object v0, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lcdg;

    new-array v10, v3, [Lckz;

    invoke-direct {v7, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_15
    :goto_b
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_a

    :cond_16
    if-eq v9, v6, :cond_f

    :cond_17
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Ldbp;->v:Ldcj;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Ldcj;->e:Lckz;

    goto :goto_6

    :cond_1a
    move-object p0, v1

    goto :goto_6

    :cond_1b
    move-object v1, p2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_c
    if-ge v4, p0, :cond_1f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcuc;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, p1}, Lacl;->a(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    :cond_1d
    invoke-interface {p1}, Lcuc;->I()V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1f
    return-void
.end method

.method public final aa()Lpjc;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->t:Lpjc;

    return-object p0
.end method

.method public final ab()Lpjc;
    .locals 0

    iget-object p0, p0, Ldef;->aK:Lpjc;

    return-object p0
.end method

.method public final ac(Landroid/view/MotionEvent;)I
    .locals 9

    iget-boolean v0, p0, Ldef;->ay:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldef;->ay:Z

    iget-object v0, p0, Ldef;->e:Ldfm;

    iget-object v0, v0, Ldfm;->i:Ldgd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Ldgz;->a:Lcaw;

    new-instance v3, Lcvt;

    invoke-direct {v3, v0}, Lcvt;-><init>(I)V

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ldef;->W:Lcva;

    invoke-virtual {v0, p1, p0}, Lcva;->b(Landroid/view/MotionEvent;Lcvv;)Lcvn;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcvn;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-ltz v4, :cond_2

    :goto_0
    add-int/lit8 v7, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcvo;

    iget-boolean v8, v8, Lcvo;->e:Z

    if-eqz v8, :cond_1

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    if-ltz v7, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    move-object v4, v6

    :cond_3
    :goto_1
    check-cast v4, Lcvo;

    if-eqz v4, :cond_4

    iget-wide v7, v4, Lcvo;->d:J

    iput-wide v7, p0, Ldef;->P:J

    :cond_4
    iget-object v1, p0, Ldef;->aE:Lcmx;

    iget v4, v2, Lcvn;->c:I

    invoke-direct {p0, p1, v4}, Ldef;->aG(Landroid/view/MotionEvent;I)Z

    move-result v4

    invoke-virtual {v1, v2, p0, v4}, Lcmx;->b(Lcvn;Lcvv;Z)I

    move-result v1

    iput-object v6, v2, Lcvn;->b:Landroid/view/MotionEvent;

    if-eqz v3, :cond_5

    if-ne v3, v5, :cond_7

    :cond_5
    and-int/lit8 p0, v1, 0x1

    if-nez p0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcva;->e(I)V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Ldef;->aE:Lcmx;

    invoke-virtual {p0}, Lcmx;->d()V

    :cond_7
    :goto_2
    return v1
.end method

.method public final ad()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Ldef;->aa:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    iget-object v0, p0, Ldef;->F:Lcnc;

    iget-object v0, v0, Lcnc;->b:Lcno;

    iget-boolean v1, v0, Lckz;->z:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_0

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcdg;

    const/16 v3, 0x10

    new-array v4, v3, [Lckz;

    invoke-direct {v1, v4}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v4, v0, Lckz;->p:Lckz;

    iget-object v5, v4, Lckz;->t:Lckz;

    if-nez v5, :cond_1

    invoke-static {v1, v4}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Lcdg;->n(Ljava/lang/Object;)V

    :goto_0
    iget v4, v1, Lcdg;->b:I

    if-eqz v4, :cond_19

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v4}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckz;

    iget v5, v4, Lckz;->r:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_18

    iget-boolean v6, v5, Lckz;->z:Z

    if-eqz v6, :cond_18

    iget v6, v5, Lckz;->q:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_17

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v6

    :cond_2
    :goto_2
    if-eqz v7, :cond_17

    instance-of v9, v7, Lcno;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_10

    check-cast v7, Lcno;

    iget-boolean v9, v7, Lckz;->z:Z

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lcno;->b()Lcne;

    move-result-object v7

    check-cast v7, Lcnf;

    iget-boolean v7, v7, Lcnf;->a:Z

    if-eqz v7, :cond_16

    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-boolean v1, v0, Lckz;->z:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_3

    invoke-static {v2}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcdg;

    new-array v2, v3, [Lckz;

    invoke-direct {v1, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lckz;->p:Lckz;

    iget-object v2, v0, Lckz;->t:Lckz;

    if-nez v2, :cond_4

    invoke-static {v1, v0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :goto_3
    iget v0, v1, Lcdg;->b:I

    if-eqz v0, :cond_f

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckz;

    iget v2, v0, Lckz;->r:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_e

    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_e

    iget-boolean v4, v2, Lckz;->z:Z

    if-eqz v4, :cond_e

    iget v4, v2, Lckz;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    move-object v4, v2

    move-object v5, v6

    :cond_5
    :goto_5
    if-eqz v4, :cond_d

    instance-of v7, v4, Lcno;

    if-eqz v7, :cond_6

    check-cast v4, Lcno;

    iget-boolean v7, v4, Lckz;->z:Z

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Lcno;->b()Lcne;

    move-result-object v7

    iget-boolean v8, v4, Lckz;->z:Z

    if-eqz v8, :cond_c

    iget-boolean v4, v4, Lcno;->a:Z

    if-nez v4, :cond_c

    check-cast v7, Lcnf;

    iget-boolean v4, v7, Lcnf;->a:Z

    if-nez v4, :cond_19

    goto :goto_8

    :cond_6
    iget v7, v4, Lckz;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_c

    instance-of v7, v4, Ldas;

    if-eqz v7, :cond_c

    move-object v7, v4

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move v8, v10

    :goto_6
    if-eqz v7, :cond_b

    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v11, :cond_7

    move-object v4, v7

    goto :goto_7

    :cond_7
    if-nez v5, :cond_8

    new-instance v5, Lcdg;

    new-array v9, v3, [Lckz;

    invoke-direct {v5, v9}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v5, v4}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v5, v7}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_a
    :goto_7
    iget-object v7, v7, Lckz;->t:Lckz;

    goto :goto_6

    :cond_b
    if-eq v8, v11, :cond_5

    :cond_c
    :goto_8
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_5

    :cond_d
    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_4

    :cond_e
    invoke-static {v1, v0}, Lcdt;->G(Lcdg;Lckz;)V

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    iget v9, v7, Lckz;->q:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_16

    instance-of v9, v7, Ldas;

    if-eqz v9, :cond_16

    move-object v9, v7

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    :goto_9
    if-eqz v9, :cond_15

    iget v12, v9, Lckz;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_11

    move-object v7, v9

    goto :goto_a

    :cond_11
    if-nez v8, :cond_12

    new-instance v8, Lcdg;

    new-array v12, v3, [Lckz;

    invoke-direct {v8, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_14
    :goto_a
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_9

    :cond_15
    if-eq v10, v11, :cond_2

    :cond_16
    invoke-static {v8}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v7

    goto/16 :goto_2

    :cond_17
    iget-object v5, v5, Lckz;->t:Lckz;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v4}, Lcdt;->G(Lcdg;Lckz;)V

    goto/16 :goto_0

    :cond_19
    :goto_b
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Ldef;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldef;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Ldef;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Ldef;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 20
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 22
    invoke-virtual {p0, p1, p3, v0, p2}, Ldef;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, p3, v0}, Ldef;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, p1, v0, p2, v1}, Ldef;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final ae()Ldef;
    .locals 1

    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final af()Ldey;
    .locals 2

    iget-object v0, p0, Ldef;->v:Ldey;

    if-nez v0, :cond_0

    new-instance v0, Ldey;

    invoke-virtual {p0}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ldey;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ldef;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Ldef;->requestLayout()V

    iput-object v0, p0, Ldef;->v:Ldey;

    :cond_0
    return-object v0
.end method

.method public final ag()Ladxn;
    .locals 1

    iget-object v0, p0, Ldef;->av:Ladxn;

    if-nez v0, :cond_0

    new-instance v0, Lddw;

    invoke-direct {v0, p0}, Lddw;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ldef;->av:Ladxn;

    :cond_0
    return-object v0
.end method

.method public final ah(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ldef;->p:Ldel;

    iget-object v0, p0, Ldel;->n:Ljava/lang/String;

    invoke-static {p3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldel;->v:Laba;

    invoke-virtual {p0, p1}, Laba;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldel;->o:Ljava/lang/String;

    invoke-static {p3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldel;->w:Laba;

    invoke-virtual {p0, p1}, Laba;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ai(Ldbp;)V
    .locals 3

    invoke-virtual {p1}, Ldbp;->H()V

    invoke-virtual {p1}, Ldbp;->k()Lcdg;

    move-result-object p1

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ldbp;

    invoke-virtual {p0, v2}, Ldef;->ai(Ldbp;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aj()V
    .locals 7

    iget-boolean v0, p0, Ldef;->ak:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ldef;->aj:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Ldef;->aj:J

    invoke-direct {p0}, Ldef;->ay()V

    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldef;->ag:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, Ldef;->al:J

    :cond_1
    return-void
.end method

.method public final ak(Ldbp;)V
    .locals 3

    invoke-virtual {p0}, Ldef;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ldbp;->aw()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ldef;->ae:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v0

    iget-wide v0, v0, Lczd;->d:J

    invoke-static {v0, v1}, Ldpw;->j(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ldpw;->i(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ldbp;->l()Ldbp;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldef;->n:Ldbp;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ldef;->requestLayout()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ldef;->getWidth()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldef;->getHeight()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldef;->invalidate()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ldef;->requestLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final al(Landroid/view/MotionEvent;IJZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_0

    const/4 v9, 0x6

    if-ne v2, v9, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    goto :goto_0

    :cond_0
    if-eq v5, v4, :cond_1

    if-eq v5, v3, :cond_1

    move v6, v7

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    xor-int/lit8 v9, v6, -0x1

    ushr-int/lit8 v9, v9, 0x1f

    sub-int/2addr v2, v9

    if-eqz v2, :cond_c

    if-eq v5, v4, :cond_2

    const/4 v4, 0x7

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v4

    const/4 v9, 0x3

    if-ne v4, v9, :cond_3

    move v9, v7

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v7

    move v9, v4

    :goto_2
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v10, v9

    :goto_3
    if-ge v10, v2, :cond_4

    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move v10, v8

    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v11, v9

    :goto_4
    if-ge v11, v2, :cond_5

    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    move v11, v9

    :goto_5
    if-ge v11, v2, :cond_8

    if-ltz v6, :cond_6

    if-gt v6, v11, :cond_6

    move v12, v10

    goto :goto_6

    :cond_6
    move v12, v9

    :goto_6
    aget-object v13, v7, v11

    add-int/2addr v12, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v13, v8, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v9, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v14, v2

    int-to-long v1, v12

    const/16 v12, 0x20

    shl-long/2addr v9, v12

    const-wide v17, 0xffffffffL

    and-long v1, v1, v17

    or-long/2addr v9, v1

    invoke-virtual {v0, v9, v10}, Ldef;->h(J)J

    move-result-wide v1

    shr-long v9, v1, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v1, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    if-eqz v4, :cond_7

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-virtual {v13, v1, v2}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    const/16 v1, 0x33

    invoke-virtual {v13, v1, v2}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    :cond_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move v2, v14

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    move v14, v2

    if-eqz p5, :cond_9

    const/4 v10, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    move v10, v1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v1, v1, v11

    if-nez v1, :cond_a

    move-wide/from16 v1, p3

    goto :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    :goto_8
    if-eqz v3, :cond_b

    const/16 v17, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v3

    move/from16 v17, v3

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    move v6, v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v3

    move/from16 v16, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v17}, Ldfe;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Ldef;->W:Lcva;

    invoke-virtual {v2, v1, v0}, Lcva;->b(Landroid/view/MotionEvent;Lcvv;)Lcvn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ldef;->aE:Lcmx;

    const/4 v10, 0x1

    invoke-virtual {v3, v2, v0, v10}, Lcmx;->b(Lcvn;Lcvv;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    return-void
.end method

.method public final am(Ldfm;)V
    .locals 3

    iget-object v0, p0, Ldef;->e:Ldfm;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldfm;->f()V

    invoke-virtual {p1}, Ldfm;->g()V

    invoke-virtual {p1}, Ldfm;->b()Lelh;

    move-result-object v1

    invoke-virtual {v0}, Ldfm;->b()Lelh;

    move-result-object v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ldfm;->b()Lelh;

    move-result-object v0

    invoke-direct {p0, v0}, Ldef;->az(Lelh;)V

    invoke-virtual {p1}, Ldfm;->b()Lelh;

    move-result-object v0

    invoke-direct {p0, v0}, Ldef;->at(Lelh;)V

    :cond_0
    iput-object p1, p0, Ldef;->e:Ldfm;

    invoke-virtual {p1}, Ldfm;->a()Lbze;

    move-result-object v0

    invoke-virtual {v0}, Lbze;->d()Ladvq;

    move-result-object v0

    iput-object v0, p0, Ldef;->j:Ladvq;

    invoke-virtual {p1}, Ldfm;->a()Lbze;

    move-result-object p1

    new-instance v0, Ldea;

    invoke-direct {v0, p1}, Ldea;-><init>(Lbze;)V

    iput-object v0, p0, Ldef;->f:Ldgf;

    :cond_1
    return-void
.end method

.method public final ao()Z
    .locals 2

    iget-object v0, p0, Ldef;->aG:Lemc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Ldef;

    if-eqz v0, :cond_1

    check-cast p0, Ldef;

    invoke-virtual {p0}, Ldef;->ao()Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method public final aq()Lpjc;
    .locals 3

    iget-object v0, p0, Ldef;->aJ:Lpjc;

    if-nez v0, :cond_1

    new-instance v0, Lpjc;

    invoke-virtual {p0}, Ldef;->isInTouchMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-direct {v0, v2}, Lpjc;-><init>(I)V

    iput-object v0, p0, Ldef;->aJ:Lpjc;

    :cond_1
    return-object v0
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 9

    iget-object v0, p0, Ldef;->K:Lcli;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lcli;->i:Llqc;

    iget-object v6, v6, Llqc;->c:Ljava/lang/Object;

    check-cast v6, Labf;

    invoke-virtual {v6, v4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbp;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ldbp;->r()Ldin;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v6, Ldim;->g:Ldix;

    invoke-virtual {v4, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldhz;

    if-eqz v6, :cond_0

    iget-object v6, v6, Ldhz;->b:Ladsz;

    check-cast v6, Ladxj;

    new-instance v7, Ldjq;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ldjq;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_0
    sget-object v6, Ldim;->h:Ldix;

    invoke-virtual {v4, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldhz;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ldhz;->b:Ladsz;

    check-cast v4, Ladxj;

    new-instance v6, Lclh;

    invoke-direct {v6, v5}, Lclh;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldef;->ac:Lcle;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcle;->c:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclj;

    if-eqz v2, :cond_4

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ladte;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ladte;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ladte;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ladte;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ladte;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ladte;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method

.method public final b()Lcnu;
    .locals 1

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldef;->F:Lcnc;

    invoke-virtual {p0}, Lcnc;->c()Lcnu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldef;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0, p0}, Lcmv;->b(Landroid/view/View;Landroid/view/View;)Lcnu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldef;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldef;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldef;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Ldef;->p:Ldel;

    const/4 v1, 0x0

    iget-wide v2, p0, Ldef;->P:J

    invoke-virtual {v0, v1, p1, v2, v3}, Ldel;->A(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Ldef;->p:Ldel;

    const/4 v1, 0x1

    iget-wide v2, p0, Ldef;->P:J

    invoke-virtual {v0, v1, p1, v2, v3}, Ldel;->A(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final d(I)Z
    .locals 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    invoke-static {p1}, Lcmv;->d(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Invalid focus direction"

    if-eqz v0, :cond_4

    iget-object v2, p0, Ldef;->F:Lcnc;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcnc;->b()Lcno;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcmv;->d(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Ldef;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    invoke-virtual {p0}, Ldef;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v3, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Ldem;->g(Landroid/view/View;Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    move-object p0, p1

    :cond_1
    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcmv;->e(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v1}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldef;->n:Ldbp;

    invoke-virtual {p0, v0}, Ldef;->ai(Ldbp;)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ldcx;->A(Z)V

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v1

    invoke-virtual {v1}, Lcis;->e()V

    iput-boolean v0, p0, Ldef;->s:Z

    const-string v0, "AndroidOwner:draw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ldef;->e:Ldfm;

    iget-object v0, v0, Ldfm;->u:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcnx;

    iget-object v1, v1, Lcnx;->a:Landroid/graphics/Canvas;

    move-object v2, v0

    check-cast v2, Lcnx;

    iput-object p1, v2, Lcnx;->a:Landroid/graphics/Canvas;

    iget-object v2, p0, Ldef;->n:Ldbp;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ldbp;->C(Lcom;Lcrd;)V

    check-cast v0, Lcnx;

    iput-object v1, v0, Lcnx;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Ldef;->I:Lacd;

    invoke-virtual {v0}, Lacd;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lacd;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldcv;

    invoke-interface {v4}, Ldcv;->j()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Ldgx;->a:I

    invoke-virtual {v0}, Lacd;->k()V

    iput-boolean v2, p0, Ldef;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Ldef;->J:Lacd;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ldef;->I:Lacd;

    invoke-virtual {v1, v0}, Lacd;->q(Lacd;)V

    invoke-virtual {v0}, Lacd;->k()V

    :cond_2
    iget v0, p0, Ldef;->aq:F

    iget v1, p0, Ldef;->as:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ldef;->aq:F

    iput v0, p0, Ldef;->as:F

    invoke-static {p0, v0}, Ldff;->a(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Ldef;->U:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Ldef;->ar:F

    iget v2, p0, Ldef;->at:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Ldef;->ar:F

    iput v1, p0, Ldef;->at:F

    invoke-static {v0, v1}, Ldff;->a(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Ldef;->ar:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Ldef;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Ldef;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldef;->aq:F

    iput p1, p0, Ldef;->ar:F

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldef;->D:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Ldef;->au:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Ldef;->D:Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Ldef;->aF(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v0}, Ldef;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Ldef;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Ldef;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v2, v0, Ldef;->F:Lcnc;

    new-instance v3, Lst;

    const/16 v10, 0xb

    invoke-direct {v3, v0, v1, v10, v8}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v2, Lcnc;->c:Lcmx;

    iget-boolean v0, v0, Lcmx;->a:Z

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_2
    invoke-virtual {v2}, Lcnc;->a()Lcno;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lckz;->p:Lckz;

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_3

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lckz;->p:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_e

    iget-object v2, v0, Ldbp;->v:Ldcj;

    iget-object v2, v2, Ldcj;->f:Lckz;

    iget v2, v2, Lckz;->r:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_c

    :goto_2
    if-eqz v1, :cond_c

    iget v2, v1, Lckz;->q:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v10, v8

    :cond_4
    :goto_3
    if-eqz v2, :cond_b

    instance-of v11, v2, Lddy;

    if-nez v11, :cond_f

    iget v11, v2, Lckz;->q:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_a

    instance-of v11, v2, Ldas;

    if-eqz v11, :cond_a

    move-object v11, v2

    check-cast v11, Ldas;

    iget-object v11, v11, Ldas;->o:Lckz;

    move v12, v4

    :goto_4
    if-eqz v11, :cond_9

    iget v13, v11, Lckz;->q:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v2, v11

    goto :goto_5

    :cond_5
    if-nez v10, :cond_6

    new-instance v10, Lcdg;

    new-array v13, v7, [Lckz;

    invoke-direct {v10, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v10, v2}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10, v11}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_8
    :goto_5
    iget-object v11, v11, Lckz;->t:Lckz;

    goto :goto_4

    :cond_9
    if-eq v12, v9, :cond_4

    :cond_a
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v2

    goto :goto_3

    :cond_b
    iget-object v1, v1, Lckz;->s:Lckz;

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Ldbp;->v:Ldcj;

    if-eqz v1, :cond_d

    iget-object v1, v1, Ldcj;->e:Lckz;

    goto :goto_1

    :cond_d
    move-object v1, v8

    goto :goto_1

    :cond_e
    move-object v2, v8

    :cond_f
    check-cast v2, Lddy;

    goto :goto_6

    :cond_10
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_8f

    iget-object v0, v2, Lckz;->p:Lckz;

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_11

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, Lckz;->p:Lckz;

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {v2}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    move-object v5, v8

    :goto_7
    if-eqz v1, :cond_1e

    iget-object v10, v1, Ldbp;->v:Ldcj;

    iget-object v10, v10, Ldcj;->f:Lckz;

    iget v10, v10, Lckz;->r:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1c

    :goto_8
    if-eqz v0, :cond_1c

    iget v10, v0, Lckz;->q:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_1b

    move-object v10, v0

    move-object v11, v8

    :cond_12
    :goto_9
    if-eqz v10, :cond_1b

    instance-of v12, v10, Lddy;

    if-eqz v12, :cond_14

    if-nez v5, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_a

    :cond_14
    move v12, v9

    :goto_a
    if-eqz v12, :cond_1a

    iget v12, v10, Lckz;->q:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_1a

    instance-of v12, v10, Ldas;

    if-eqz v12, :cond_1a

    move-object v12, v10

    check-cast v12, Ldas;

    iget-object v12, v12, Ldas;->o:Lckz;

    move v13, v4

    :goto_b
    if-eqz v12, :cond_19

    iget v14, v12, Lckz;->q:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_18

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_15

    move-object v10, v12

    goto :goto_c

    :cond_15
    if-nez v11, :cond_16

    new-instance v11, Lcdg;

    new-array v14, v7, [Lckz;

    invoke-direct {v11, v14}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v11, v10}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v11, v12}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v10, v8

    :cond_18
    :goto_c
    iget-object v12, v12, Lckz;->t:Lckz;

    goto :goto_b

    :cond_19
    if-eq v13, v9, :cond_12

    :cond_1a
    invoke-static {v11}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v10

    goto :goto_9

    :cond_1b
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_8

    :cond_1c
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v1, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_7

    :cond_1d
    move-object v0, v8

    goto :goto_7

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v6

    if-ltz v0, :cond_1f

    :goto_d
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddy;

    if-ltz v1, :cond_1f

    move v0, v1

    goto :goto_d

    :cond_1f
    iget-object v0, v2, Lckz;->p:Lckz;

    move-object v1, v8

    :cond_20
    :goto_e
    if-eqz v0, :cond_28

    instance-of v6, v0, Lddy;

    if-eqz v6, :cond_21

    check-cast v0, Lddy;

    goto :goto_11

    :cond_21
    iget v6, v0, Lckz;->q:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_27

    instance-of v6, v0, Ldas;

    if-eqz v6, :cond_27

    move-object v6, v0

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v10, v4

    :goto_f
    if-eqz v6, :cond_26

    iget v11, v6, Lckz;->q:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_25

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_22

    move-object v0, v6

    goto :goto_10

    :cond_22
    if-nez v1, :cond_23

    new-instance v1, Lcdg;

    new-array v11, v7, [Lckz;

    invoke-direct {v1, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_23
    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v1, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_25
    :goto_10
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_f

    :cond_26
    if-eq v10, v9, :cond_20

    :cond_27
    :goto_11
    invoke-static {v1}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_e

    :cond_28
    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8b

    iget-object v0, v2, Lckz;->p:Lckz;

    move-object v1, v8

    :cond_29
    :goto_12
    if-eqz v0, :cond_31

    instance-of v2, v0, Lddy;

    if-eqz v2, :cond_2a

    check-cast v0, Lddy;

    goto :goto_15

    :cond_2a
    iget v2, v0, Lckz;->q:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    instance-of v2, v0, Ldas;

    if-eqz v2, :cond_30

    move-object v2, v0

    check-cast v2, Ldas;

    iget-object v2, v2, Ldas;->o:Lckz;

    move v3, v4

    :goto_13
    if-eqz v2, :cond_2f

    iget v6, v2, Lckz;->q:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2e

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2b

    move-object v0, v2

    goto :goto_14

    :cond_2b
    if-nez v1, :cond_2c

    new-instance v1, Lcdg;

    new-array v6, v7, [Lckz;

    invoke-direct {v1, v6}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_2c
    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v1, v2}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_2e
    :goto_14
    iget-object v2, v2, Lckz;->t:Lckz;

    goto :goto_13

    :cond_2f
    if-eq v3, v9, :cond_29

    :cond_30
    :goto_15
    invoke-static {v1}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_12

    :cond_31
    if-eqz v5, :cond_8f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_16
    if-ge v1, v0, :cond_8f

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddy;

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    invoke-direct/range {p0 .. p1}, Ldef;->ar(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_8b

    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8d

    iget-object v3, v0, Ldef;->W:Lcva;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    invoke-virtual {v3, v1}, Lcva;->d(Landroid/view/MotionEvent;)V

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-ne v10, v11, :cond_34

    iget-object v1, v3, Lcva;->a:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v3, Lcva;->b:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move/from16 v16, v6

    move/from16 v33, v7

    move-object v3, v8

    goto/16 :goto_21

    :cond_34
    invoke-virtual {v3, v1}, Lcva;->c(Landroid/view/MotionEvent;)V

    if-eq v10, v9, :cond_36

    const/4 v11, 0x6

    if-eq v10, v11, :cond_35

    move v11, v6

    goto :goto_17

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    goto :goto_17

    :cond_36
    move v11, v4

    :goto_17
    if-eqz v10, :cond_37

    if-eq v10, v12, :cond_37

    const/4 v13, 0x5

    if-eq v10, v13, :cond_37

    move v10, v4

    goto :goto_18

    :cond_37
    move v10, v9

    :goto_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_19
    if-ge v15, v13, :cond_3e

    move/from16 v16, v6

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    move/from16 v32, v13

    invoke-virtual {v3, v6}, Lcva;->a(I)J

    move-result-wide v12

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v33, v7

    int-to-long v7, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v34, v9

    move/from16 v35, v10

    int-to-long v9, v6

    if-eq v15, v11, :cond_38

    move/from16 v24, v34

    goto :goto_1a

    :cond_38
    move/from16 v24, v4

    :goto_1a
    const-wide v17, 0xffffffffL

    and-long v9, v9, v17

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    move/from16 v19, v6

    iget-object v6, v3, Lcva;->c:Labq;

    invoke-virtual {v6, v12, v13}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lcuz;

    or-long v22, v7, v9

    const-wide/32 v9, 0x7fffffff

    if-ne v15, v11, :cond_3a

    invoke-virtual {v6, v12, v13}, Labq;->g(J)V

    :cond_39
    move-wide/from16 v27, v9

    const-wide/16 v25, 0x1

    goto :goto_1b

    :cond_3a
    if-eqz v35, :cond_39

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v20

    and-long v20, v20, v9

    const-wide/16 v25, 0x1

    shr-long v7, v22, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-int v7, v7

    move-wide/from16 v27, v9

    and-long v9, v22, v17

    long-to-int v8, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    int-to-short v7, v7

    shl-int/lit8 v7, v7, 0x10

    int-to-short v8, v8

    int-to-char v8, v8

    or-int/2addr v7, v8

    int-to-long v7, v7

    shl-long v7, v7, v19

    shl-long v20, v20, v34

    new-instance v9, Lcuz;

    or-long v20, v20, v25

    or-long v7, v20, v7

    invoke-direct {v9, v7, v8}, Lcuz;-><init>(J)V

    invoke-virtual {v6, v12, v13, v9}, Labq;->f(JLjava/lang/Object;)V

    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v20

    move-wide/from16 v6, v25

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v25

    if-eqz v4, :cond_3b

    iget-wide v8, v4, Lcuz;->a:J

    shr-long v8, v8, v34

    and-long v8, v8, v27

    move-wide/from16 v26, v6

    iget-wide v6, v4, Lcuz;->a:J

    ushr-long v6, v6, v19

    long-to-int v6, v6

    shr-int/lit8 v7, v6, 0x10

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 v36, v3

    int-to-long v2, v7

    int-to-char v6, v6

    int-to-short v6, v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    and-long v6, v6, v17

    shl-long v2, v2, v19

    or-long/2addr v2, v6

    move-wide/from16 v28, v2

    goto :goto_1c

    :cond_3b
    move-object/from16 v36, v3

    move-wide/from16 v26, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    move-wide/from16 v28, v22

    :goto_1c
    if-eqz v4, :cond_3c

    iget-wide v2, v4, Lcuz;->a:J

    and-long v2, v2, v26

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3c

    move/from16 v30, v34

    goto :goto_1d

    :cond_3c
    const/16 v30, 0x0

    :goto_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-lez v2, :cond_3d

    new-instance v17, Lcub;

    new-instance v2, Lcud;

    invoke-direct {v2, v1, v15}, Lcud;-><init>(Landroid/view/MotionEvent;I)V

    move-object/from16 v31, v2

    move-wide/from16 v26, v8

    move-wide/from16 v18, v12

    invoke-direct/range {v17 .. v31}, Lcub;-><init>(JJJZFJJZLjava/util/List;)V

    :goto_1e
    move-object/from16 v2, v17

    goto :goto_1f

    :cond_3d
    move-wide/from16 v26, v8

    move-wide/from16 v18, v12

    new-instance v17, Lcub;

    invoke-direct/range {v17 .. v30}, Lcub;-><init>(JJJZFJJZ)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v16

    move/from16 v13, v32

    move/from16 v7, v33

    move/from16 v9, v34

    move/from16 v10, v35

    move-object/from16 v3, v36

    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_3e
    move-object v2, v3

    move/from16 v16, v6

    move/from16 v33, v7

    move/from16 v34, v9

    invoke-virtual {v2, v1}, Lcva;->f(Landroid/view/MotionEvent;)V

    const/high16 v10, 0x200000

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_44

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v4

    move/from16 v3, v34

    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v4, :cond_3f

    if-eqz v2, :cond_41

    :cond_3f
    if-eqz v2, :cond_40

    if-eqz v4, :cond_43

    :cond_40
    if-eqz v4, :cond_44

    invoke-virtual {v4}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    if-lez v4, :cond_42

    cmpg-float v4, v2, v7

    if-eqz v4, :cond_41

    div-float v4, v3, v2

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_42

    :cond_41
    const/4 v2, 0x1

    goto :goto_20

    :cond_42
    cmpl-float v4, v2, v3

    if-lez v4, :cond_44

    cmpg-float v4, v3, v7

    if-eqz v4, :cond_43

    div-float/2addr v2, v3

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_44

    :cond_43
    const/4 v2, 0x2

    goto :goto_20

    :cond_44
    const/4 v2, 0x0

    :goto_20
    new-instance v3, Lacap;

    invoke-direct {v3, v14, v2, v1}, Lacap;-><init>(Ljava/util/List;ILandroid/view/MotionEvent;)V

    :goto_21
    iget-object v1, v0, Ldef;->F:Lcnc;

    if-eqz v3, :cond_6c

    iget-object v2, v1, Lcnc;->c:Lcmx;

    iget-boolean v2, v2, Lcmx;->a:Z

    if-eqz v2, :cond_46

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_36

    :cond_46
    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v1

    if-eqz v1, :cond_54

    iget-object v2, v1, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_47

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_47
    iget-object v2, v1, Lckz;->p:Lckz;

    invoke-static {v1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_22
    if-eqz v1, :cond_52

    iget-object v4, v1, Ldbp;->v:Ldcj;

    iget-object v4, v4, Ldcj;->f:Lckz;

    iget v4, v4, Lckz;->r:I

    const/high16 v10, 0x200000

    and-int/2addr v4, v10

    if-eqz v4, :cond_50

    :goto_23
    if-eqz v2, :cond_50

    iget v4, v2, Lckz;->q:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_4f

    move-object v4, v2

    const/4 v6, 0x0

    :goto_24
    if-eqz v4, :cond_4f

    instance-of v7, v4, Lcuc;

    if-nez v7, :cond_53

    iget v7, v4, Lckz;->q:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_4e

    instance-of v7, v4, Ldas;

    if-eqz v7, :cond_4e

    move-object v7, v4

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    const/4 v4, 0x0

    :goto_25
    if-eqz v8, :cond_4c

    iget v9, v8, Lckz;->q:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_4b

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    if-ne v4, v9, :cond_48

    move-object v6, v8

    goto :goto_26

    :cond_48
    if-nez v7, :cond_49

    new-instance v7, Lcdg;

    move/from16 v9, v33

    new-array v11, v9, [Lckz;

    invoke-direct {v7, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_49
    if-eqz v6, :cond_4a

    invoke-virtual {v7, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4a
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_4b
    :goto_26
    iget-object v8, v8, Lckz;->t:Lckz;

    const/high16 v10, 0x200000

    const/16 v33, 0x10

    goto :goto_25

    :cond_4c
    const/4 v9, 0x1

    if-eq v4, v9, :cond_4d

    move-object v6, v7

    goto :goto_28

    :cond_4d
    move-object v4, v6

    move-object v6, v7

    :goto_27
    const/high16 v10, 0x200000

    const/16 v33, 0x10

    goto :goto_24

    :cond_4e
    :goto_28
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_27

    :cond_4f
    iget-object v2, v2, Lckz;->s:Lckz;

    const/high16 v10, 0x200000

    const/16 v33, 0x10

    goto :goto_23

    :cond_50
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v2, v1, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_51

    iget-object v2, v2, Ldcj;->e:Lckz;

    goto :goto_29

    :cond_51
    const/4 v2, 0x0

    :goto_29
    const/16 v33, 0x10

    goto :goto_22

    :cond_52
    const/4 v4, 0x0

    :cond_53
    check-cast v4, Lcuc;

    goto :goto_2a

    :cond_54
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_66

    invoke-interface {v4}, Ldar;->M()Lckz;

    move-result-object v1

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_55

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_55
    invoke-interface {v4}, Ldar;->M()Lckz;

    move-result-object v1

    iget-object v1, v1, Lckz;->s:Lckz;

    invoke-static {v4}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2b
    if-eqz v2, :cond_62

    iget-object v6, v2, Ldbp;->v:Ldcj;

    iget-object v6, v6, Ldcj;->f:Lckz;

    iget v6, v6, Lckz;->r:I

    const/high16 v10, 0x200000

    and-int/2addr v6, v10

    if-eqz v6, :cond_60

    :goto_2c
    if-eqz v1, :cond_60

    iget v6, v1, Lckz;->q:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_5f

    move-object v6, v1

    const/4 v7, 0x0

    :goto_2d
    if-eqz v6, :cond_5f

    instance-of v8, v6, Lcuc;

    if-eqz v8, :cond_57

    if-nez v5, :cond_56

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_56
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_2e

    :cond_57
    const/4 v8, 0x1

    :goto_2e
    if-eqz v8, :cond_5e

    iget v8, v6, Lckz;->q:I

    const/high16 v10, 0x200000

    and-int/2addr v8, v10

    if-eqz v8, :cond_5e

    instance-of v8, v6, Ldas;

    if-eqz v8, :cond_5e

    move-object v8, v6

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_2f
    if-eqz v9, :cond_5c

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_5b

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    if-ne v6, v11, :cond_58

    move-object v7, v9

    goto :goto_30

    :cond_58
    if-nez v8, :cond_59

    new-instance v8, Lcdg;

    const/16 v11, 0x10

    new-array v12, v11, [Lckz;

    invoke-direct {v8, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_59
    if-eqz v7, :cond_5a

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5a
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_5b
    :goto_30
    iget-object v9, v9, Lckz;->t:Lckz;

    const/high16 v10, 0x200000

    goto :goto_2f

    :cond_5c
    const/4 v9, 0x1

    if-eq v6, v9, :cond_5d

    move-object v7, v8

    goto :goto_31

    :cond_5d
    move-object v6, v7

    move-object v7, v8

    goto :goto_2d

    :cond_5e
    :goto_31
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_2d

    :cond_5f
    iget-object v1, v1, Lckz;->s:Lckz;

    const/high16 v10, 0x200000

    goto :goto_2c

    :cond_60
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v1, v2, Ldbp;->v:Ldcj;

    if-eqz v1, :cond_61

    iget-object v1, v1, Ldcj;->e:Lckz;

    goto/16 :goto_2b

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_2b

    :cond_62
    if-eqz v5, :cond_63

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_63

    :goto_32
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuc;

    sget-object v6, Lcve;->a:Lcve;

    invoke-interface {v1, v3, v6}, Lcuc;->G(Lacap;Lcve;)V

    if-ltz v2, :cond_63

    move v1, v2

    goto :goto_32

    :cond_63
    sget-object v1, Lcve;->a:Lcve;

    invoke-interface {v4, v3, v1}, Lcuc;->G(Lacap;Lcve;)V

    sget-object v1, Lcve;->b:Lcve;

    invoke-interface {v4, v3, v1}, Lcuc;->G(Lacap;Lcve;)V

    if-eqz v5, :cond_64

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v2, :cond_64

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcuc;

    invoke-interface {v7, v3, v1}, Lcuc;->G(Lacap;Lcve;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_64
    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_65

    :goto_34
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuc;

    sget-object v6, Lcve;->c:Lcve;

    invoke-interface {v1, v3, v6}, Lcuc;->G(Lacap;Lcve;)V

    if-ltz v2, :cond_65

    move v1, v2

    goto :goto_34

    :cond_65
    sget-object v1, Lcve;->c:Lcve;

    invoke-interface {v4, v3, v1}, Lcuc;->G(Lacap;Lcve;)V

    :cond_66
    iget-object v1, v3, Lacap;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v2, :cond_45

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcub;

    iget-boolean v5, v5, Lcub;->g:Z

    if-eqz v5, :cond_67

    const/4 v1, 0x1

    goto :goto_36

    :cond_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :goto_36
    iget-object v0, v0, Ldef;->aw:Ldfz;

    iget-object v2, v3, Lacap;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_69

    const/4 v9, 0x1

    if-eq v4, v9, :cond_68

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6a

    :cond_68
    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Ldfz;->a()V

    goto :goto_37

    :cond_69
    iget v1, v3, Lacap;->a:I

    iput v1, v0, Ldfz;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v0, Ldfz;->d:Z

    :cond_6a
    :goto_37
    iget-object v1, v0, Ldfz;->e:Landroid/view/GestureDetector;

    if-nez v1, :cond_6b

    iget-object v1, v0, Ldfz;->a:Landroid/view/View;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Ldfz;->f:Ldfy;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, v0, Ldfz;->e:Landroid/view/GestureDetector;

    move-object v1, v3

    :cond_6b
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v4, 0x1

    return v4

    :cond_6c
    const/4 v3, 0x0

    invoke-virtual {v1}, Lcnc;->b()Lcno;

    move-result-object v1

    if-eqz v1, :cond_7a

    iget-object v2, v1, Lckz;->p:Lckz;

    iget-boolean v2, v2, Lckz;->z:Z

    if-nez v2, :cond_6d

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_6d
    iget-object v2, v1, Lckz;->p:Lckz;

    invoke-static {v1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v1

    :goto_38
    if-eqz v1, :cond_78

    iget-object v4, v1, Ldbp;->v:Ldcj;

    iget-object v4, v4, Ldcj;->f:Lckz;

    iget v4, v4, Lckz;->r:I

    const/high16 v10, 0x200000

    and-int/2addr v4, v10

    if-eqz v4, :cond_76

    :goto_39
    if-eqz v2, :cond_76

    iget v4, v2, Lckz;->q:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_75

    move-object v4, v2

    const/4 v6, 0x0

    :goto_3a
    if-eqz v4, :cond_75

    instance-of v7, v4, Lcuc;

    if-nez v7, :cond_79

    iget v7, v4, Lckz;->q:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_74

    instance-of v7, v4, Ldas;

    if-eqz v7, :cond_74

    move-object v7, v4

    check-cast v7, Ldas;

    iget-object v7, v7, Ldas;->o:Lckz;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v3

    :goto_3b
    if-eqz v8, :cond_72

    iget v9, v8, Lckz;->q:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_71

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    if-ne v4, v9, :cond_6e

    move-object v6, v8

    goto :goto_3c

    :cond_6e
    if-nez v7, :cond_6f

    new-instance v7, Lcdg;

    const/16 v9, 0x10

    new-array v11, v9, [Lckz;

    invoke-direct {v7, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_6f
    if-eqz v6, :cond_70

    invoke-virtual {v7, v6}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_70
    invoke-virtual {v7, v8}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_71
    :goto_3c
    iget-object v8, v8, Lckz;->t:Lckz;

    const/high16 v10, 0x200000

    goto :goto_3b

    :cond_72
    const/4 v9, 0x1

    if-eq v4, v9, :cond_73

    move-object v6, v7

    goto :goto_3e

    :cond_73
    move-object v4, v6

    move-object v6, v7

    :goto_3d
    const/high16 v10, 0x200000

    goto :goto_3a

    :cond_74
    :goto_3e
    invoke-static {v6}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v4

    goto :goto_3d

    :cond_75
    iget-object v2, v2, Lckz;->s:Lckz;

    const/high16 v10, 0x200000

    goto :goto_39

    :cond_76
    invoke-virtual {v1}, Ldbp;->l()Ldbp;

    move-result-object v1

    if-eqz v1, :cond_77

    iget-object v2, v1, Ldbp;->v:Ldcj;

    if-eqz v2, :cond_77

    iget-object v2, v2, Ldcj;->e:Lckz;

    goto :goto_38

    :cond_77
    const/4 v2, 0x0

    goto :goto_38

    :cond_78
    const/4 v4, 0x0

    :cond_79
    check-cast v4, Lcuc;

    goto :goto_3f

    :cond_7a
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_89

    invoke-interface {v4}, Ldar;->M()Lckz;

    move-result-object v1

    iget-boolean v1, v1, Lckz;->z:Z

    if-nez v1, :cond_7b

    invoke-static {v5}, Lcwj;->d(Ljava/lang/String;)V

    :cond_7b
    invoke-interface {v4}, Ldar;->M()Lckz;

    move-result-object v1

    iget-object v1, v1, Lckz;->s:Lckz;

    invoke-static {v4}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v2

    const/4 v5, 0x0

    :goto_40
    if-eqz v2, :cond_88

    iget-object v6, v2, Ldbp;->v:Ldcj;

    iget-object v6, v6, Ldcj;->f:Lckz;

    iget v6, v6, Lckz;->r:I

    const/high16 v10, 0x200000

    and-int/2addr v6, v10

    if-eqz v6, :cond_86

    :goto_41
    if-eqz v1, :cond_86

    iget v6, v1, Lckz;->q:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_85

    move-object v6, v1

    const/4 v7, 0x0

    :goto_42
    if-eqz v6, :cond_85

    instance-of v8, v6, Lcuc;

    if-eqz v8, :cond_7d

    if-nez v5, :cond_7c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_43

    :cond_7d
    const/4 v8, 0x1

    :goto_43
    if-eqz v8, :cond_84

    iget v8, v6, Lckz;->q:I

    const/high16 v10, 0x200000

    and-int/2addr v8, v10

    if-eqz v8, :cond_84

    instance-of v8, v6, Ldas;

    if-eqz v8, :cond_84

    move-object v8, v6

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v3

    :goto_44
    if-eqz v9, :cond_82

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_81

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    if-ne v6, v11, :cond_7e

    move-object v7, v9

    goto :goto_45

    :cond_7e
    if-nez v8, :cond_7f

    new-instance v8, Lcdg;

    const/16 v11, 0x10

    new-array v12, v11, [Lckz;

    invoke-direct {v8, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_7f
    if-eqz v7, :cond_80

    invoke-virtual {v8, v7}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_80
    invoke-virtual {v8, v9}, Lcdg;->n(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_81
    :goto_45
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_44

    :cond_82
    const/4 v9, 0x1

    if-eq v6, v9, :cond_83

    move-object v7, v8

    goto :goto_46

    :cond_83
    move-object v6, v7

    move-object v7, v8

    goto :goto_42

    :cond_84
    :goto_46
    invoke-static {v7}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v6

    goto :goto_42

    :cond_85
    const/high16 v10, 0x200000

    iget-object v1, v1, Lckz;->s:Lckz;

    goto :goto_41

    :cond_86
    invoke-virtual {v2}, Ldbp;->l()Ldbp;

    move-result-object v2

    if-eqz v2, :cond_87

    iget-object v1, v2, Ldbp;->v:Ldcj;

    if-eqz v1, :cond_87

    iget-object v1, v1, Ldcj;->e:Lckz;

    goto/16 :goto_40

    :cond_87
    const/4 v1, 0x0

    goto/16 :goto_40

    :cond_88
    const/4 v9, 0x1

    invoke-interface {v4}, Lcuc;->I()V

    if-eqz v5, :cond_8a

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v3

    :goto_47
    if-ge v4, v1, :cond_8a

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcuc;

    invoke-interface {v2}, Lcuc;->I()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_89
    const/4 v9, 0x1

    :cond_8a
    iget-object v0, v0, Ldef;->aw:Ldfz;

    invoke-virtual {v0}, Ldfz;->a()V

    :cond_8b
    move v4, v9

    goto :goto_48

    :cond_8c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MotionEvent must be a touch navigation source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_48

    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_8f
    :goto_48
    return v4
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ldef;->D:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldef;->au:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {v1}, Ldef;->aF(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_14

    invoke-virtual {v0}, Ldef;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Ldef;->p:Ldel;

    invoke-virtual {v2}, Ldel;->E()Z

    move-result v4

    const/4 v5, 0x7

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-nez v4, :cond_2

    iput-boolean v3, v2, Ldel;->c:Z

    :cond_1
    move v2, v3

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/high16 v8, -0x80000000

    if-eq v4, v5, :cond_5

    const/16 v9, 0x9

    if-eq v4, v9, :cond_5

    if-ne v4, v6, :cond_1

    iget-boolean v4, v2, Ldel;->c:Z

    iput-boolean v3, v2, Ldel;->c:Z

    iget v9, v2, Ldel;->b:I

    if-eq v9, v8, :cond_4

    invoke-virtual {v2, v8}, Ldel;->z(I)V

    :cond_3
    move v2, v7

    goto/16 :goto_5

    :cond_4
    if-eqz v4, :cond_1

    iget-object v2, v2, Ldel;->a:Ldef;

    invoke-virtual {v2}, Ldef;->af()Ldey;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ldey;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v10, v2, Ldel;->a:Ldef;

    invoke-interface {v10, v7}, Ldcx;->A(Z)V

    new-instance v11, Ldbb;

    invoke-direct {v11}, Ldbb;-><init>()V

    iget-object v12, v10, Ldef;->n:Ldbp;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v13, v4

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    or-long/2addr v13, v8

    invoke-virtual {v12, v13, v14, v11, v7}, Ldbp;->aq(JLdbb;Z)V

    invoke-virtual {v11}, Ldbb;->a()I

    move-result v8

    :cond_6
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_a

    invoke-virtual {v11, v8}, Ldbb;->c(I)Lckz;

    move-result-object v9

    invoke-static {v9}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v9

    invoke-virtual {v10}, Ldef;->af()Ldey;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v12, v12, Ldey;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldqv;

    goto :goto_0

    :cond_7
    const/4 v12, 0x0

    :goto_0
    iget-object v13, v9, Ldbp;->v:Ldcj;

    const/16 v14, 0x8

    invoke-virtual {v13, v14}, Ldcj;->i(I)Z

    move-result v13

    if-eqz v13, :cond_6

    iget v13, v9, Ldbp;->c:I

    invoke-virtual {v2, v13}, Ldel;->m(I)I

    move-result v13

    invoke-static {v9, v3}, Ldfd;->e(Ldbp;Z)Ldir;

    move-result-object v9

    invoke-virtual {v2}, Ldel;->q()Labf;

    move-result-object v14

    invoke-virtual {v14, v13}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgfg;

    if-eqz v14, :cond_8

    iget-boolean v14, v14, Lgfg;->a:Z

    if-ne v14, v7, :cond_8

    move v14, v7

    goto :goto_1

    :cond_8
    move v14, v3

    :goto_1
    invoke-static {v9}, Ldis;->a(Ldir;)Z

    move-result v16

    if-nez v16, :cond_6

    if-nez v14, :cond_6

    if-eqz v12, :cond_9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_9
    invoke-static {v9}, Ldis;->b(Ldir;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v9}, Ldfe;->r(Ldir;)Z

    move-result v9

    if-nez v9, :cond_6

    int-to-long v8, v13

    shl-long/2addr v8, v4

    goto :goto_2

    :cond_a
    const-wide/high16 v8, -0x8000000000000000L

    :goto_2
    const-wide/16 v11, 0x1

    and-long/2addr v11, v8

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-eqz v11, :cond_b

    iput-boolean v7, v2, Ldel;->c:Z

    iget-object v10, v2, Ldel;->a:Ldef;

    invoke-virtual {v10}, Ldef;->af()Ldey;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10, v1}, Ldey;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v10

    goto :goto_4

    :cond_b
    iget-boolean v11, v2, Ldel;->c:Z

    if-eqz v11, :cond_d

    iput-boolean v3, v2, Ldel;->c:Z

    invoke-virtual {v10}, Ldef;->af()Ldey;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v11

    :try_start_0
    invoke-virtual {v11, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v10, v11}, Ldey;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    :cond_d
    :goto_3
    move v10, v3

    :goto_4
    shr-long/2addr v8, v4

    long-to-int v4, v8

    invoke-virtual {v2, v4}, Ldel;->z(I)V

    const/high16 v15, -0x80000000

    if-ne v4, v15, :cond_3

    move v2, v10

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v5, :cond_11

    if-ne v4, v6, :cond_12

    invoke-direct {v0, v1, v7}, Ldef;->aG(Landroid/view/MotionEvent;I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_10

    :cond_e
    iget-object v3, v0, Ldef;->B:Landroid/view/MotionEvent;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Ldef;->B:Landroid/view/MotionEvent;

    iput-boolean v7, v0, Ldef;->D:Z

    iget-object v1, v0, Ldef;->au:Ljava/lang/Runnable;

    const-wide/16 v3, 0x8

    invoke-virtual {v0, v1, v3, v4}, Ldef;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_6
    move v3, v2

    goto :goto_7

    :cond_11
    invoke-direct/range {p0 .. p1}, Ldef;->aC(Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-direct/range {p0 .. p1}, Ldef;->ar(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v7

    if-nez v0, :cond_13

    if-eqz v2, :cond_14

    :cond_13
    move v3, v7

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_14
    :goto_7
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldef;->e:Ldfm;

    iget-object v0, v0, Ldfm;->i:Ldgd;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v1, Ldgz;->a:Lcaw;

    new-instance v2, Lcvt;

    invoke-direct {v2, v0}, Lcvt;-><init>(I)V

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ldef;->F:Lcnc;

    new-instance v1, Lcst;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcst;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lcnc;->h(Landroid/view/KeyEvent;Ladwy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldef;->F:Lcnc;

    new-instance v1, Lst;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, p1, v1}, Lcnc;->h(Landroid/view/KeyEvent;Ladwy;)Z

    move-result v2

    :cond_1
    :goto_0
    return v2
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 14

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_30

    iget-object v0, p0, Ldef;->F:Lcnc;

    iget-object v3, v0, Lcnc;->c:Lcmx;

    iget-boolean v3, v3, Lcmx;->a:Z

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_0
    iget-object v0, v0, Lcnc;->b:Lcno;

    invoke-static {v0}, Lchw;->l(Lcno;)Lcno;

    move-result-object v0

    const-string v3, "visitAncestors called on an unattached node"

    const/16 v4, 0x10

    const/high16 v5, 0x20000

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v7, v0, Lckz;->p:Lckz;

    iget-boolean v7, v7, Lckz;->z:Z

    if-nez v7, :cond_1

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v7, v0, Lckz;->p:Lckz;

    invoke-static {v0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v8, v0, Ldbp;->v:Ldcj;

    iget-object v8, v8, Ldcj;->f:Lckz;

    iget v8, v8, Lckz;->r:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_a

    :goto_1
    if-eqz v7, :cond_a

    iget v8, v7, Lckz;->q:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_9

    move-object v9, v6

    move-object v8, v7

    :cond_2
    :goto_2
    if-eqz v8, :cond_9

    instance-of v10, v8, Lcui;

    if-nez v10, :cond_d

    iget v10, v8, Lckz;->q:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_8

    instance-of v10, v8, Ldas;

    if-eqz v10, :cond_8

    move-object v10, v8

    check-cast v10, Ldas;

    iget-object v10, v10, Ldas;->o:Lckz;

    move v11, v1

    :goto_3
    if-eqz v10, :cond_7

    iget v12, v10, Lckz;->q:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v2, :cond_3

    move-object v8, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Lcdg;

    new-array v12, v4, [Lckz;

    invoke-direct {v9, v12}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9, v10}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_6
    :goto_4
    iget-object v10, v10, Lckz;->t:Lckz;

    goto :goto_3

    :cond_7
    if-eq v11, v2, :cond_2

    :cond_8
    invoke-static {v9}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v8

    goto :goto_2

    :cond_9
    iget-object v7, v7, Lckz;->s:Lckz;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, Ldbp;->v:Ldcj;

    if-eqz v7, :cond_b

    iget-object v7, v7, Ldcj;->e:Lckz;

    goto :goto_0

    :cond_b
    move-object v7, v6

    goto :goto_0

    :cond_c
    move-object v8, v6

    :cond_d
    check-cast v8, Lcui;

    goto :goto_5

    :cond_e
    move-object v8, v6

    :goto_5
    if-eqz v8, :cond_30

    invoke-interface {v8}, Ldar;->M()Lckz;

    move-result-object v0

    iget-boolean v0, v0, Lckz;->z:Z

    if-nez v0, :cond_f

    invoke-static {v3}, Lcwj;->d(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v8}, Ldar;->M()Lckz;

    move-result-object v0

    iget-object v0, v0, Lckz;->s:Lckz;

    invoke-static {v8}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v3

    move-object v7, v6

    :goto_6
    if-eqz v3, :cond_1c

    iget-object v9, v3, Ldbp;->v:Ldcj;

    iget-object v9, v9, Ldcj;->f:Lckz;

    iget v9, v9, Lckz;->r:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_1a

    :goto_7
    if-eqz v0, :cond_1a

    iget v9, v0, Lckz;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_19

    move-object v9, v0

    move-object v10, v6

    :cond_10
    :goto_8
    if-eqz v9, :cond_19

    instance-of v11, v9, Lcui;

    if-eqz v11, :cond_12

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v1

    goto :goto_9

    :cond_12
    move v11, v2

    :goto_9
    if-eqz v11, :cond_18

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_18

    instance-of v11, v9, Ldas;

    if-eqz v11, :cond_18

    move-object v11, v9

    check-cast v11, Ldas;

    iget-object v11, v11, Ldas;->o:Lckz;

    move v12, v1

    :goto_a
    if-eqz v11, :cond_17

    iget v13, v11, Lckz;->q:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_16

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v2, :cond_13

    move-object v9, v11

    goto :goto_b

    :cond_13
    if-nez v10, :cond_14

    new-instance v10, Lcdg;

    new-array v13, v4, [Lckz;

    invoke-direct {v10, v13}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v10, v9}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v10, v11}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_16
    :goto_b
    iget-object v11, v11, Lckz;->t:Lckz;

    goto :goto_a

    :cond_17
    if-eq v12, v2, :cond_10

    :cond_18
    invoke-static {v10}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v9

    goto :goto_8

    :cond_19
    iget-object v0, v0, Lckz;->s:Lckz;

    goto :goto_7

    :cond_1a
    invoke-virtual {v3}, Ldbp;->l()Ldbp;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, v3, Ldbp;->v:Ldcj;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Ldcj;->e:Lckz;

    goto :goto_6

    :cond_1b
    move-object v0, v6

    goto :goto_6

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1d

    :goto_c
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcui;

    invoke-interface {v0}, Lcui;->b()Z

    move-result v0

    if-nez v0, :cond_31

    if-ltz v3, :cond_1d

    move v0, v3

    goto :goto_c

    :cond_1d
    invoke-interface {v8}, Ldar;->M()Lckz;

    move-result-object v0

    move-object v3, v6

    :cond_1e
    :goto_d
    if-eqz v0, :cond_26

    instance-of v9, v0, Lcui;

    if-eqz v9, :cond_1f

    check-cast v0, Lcui;

    invoke-interface {v0}, Lcui;->b()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_10

    :cond_1f
    iget v9, v0, Lckz;->q:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_25

    instance-of v9, v0, Ldas;

    if-eqz v9, :cond_25

    move-object v9, v0

    check-cast v9, Ldas;

    iget-object v9, v9, Ldas;->o:Lckz;

    move v10, v1

    :goto_e
    if-eqz v9, :cond_24

    iget v11, v9, Lckz;->q:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_23

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_20

    move-object v0, v9

    goto :goto_f

    :cond_20
    if-nez v3, :cond_21

    new-instance v3, Lcdg;

    new-array v11, v4, [Lckz;

    invoke-direct {v3, v11}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz v0, :cond_22

    invoke-virtual {v3, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v3, v9}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_23
    :goto_f
    iget-object v9, v9, Lckz;->t:Lckz;

    goto :goto_e

    :cond_24
    if-eq v10, v2, :cond_1e

    :cond_25
    :goto_10
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_d

    :cond_26
    invoke-interface {v8}, Ldar;->M()Lckz;

    move-result-object v0

    move-object v3, v6

    :cond_27
    :goto_11
    if-eqz v0, :cond_2f

    instance-of v8, v0, Lcui;

    if-eqz v8, :cond_28

    check-cast v0, Lcui;

    invoke-interface {v0}, Lcui;->a()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_14

    :cond_28
    iget v8, v0, Lckz;->q:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_2e

    instance-of v8, v0, Ldas;

    if-eqz v8, :cond_2e

    move-object v8, v0

    check-cast v8, Ldas;

    iget-object v8, v8, Ldas;->o:Lckz;

    move v9, v1

    :goto_12
    if-eqz v8, :cond_2d

    iget v10, v8, Lckz;->q:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_2c

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_29

    move-object v0, v8

    goto :goto_13

    :cond_29
    if-nez v3, :cond_2a

    new-instance v3, Lcdg;

    new-array v10, v4, [Lckz;

    invoke-direct {v3, v10}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v3, v0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_2b
    invoke-virtual {v3, v8}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_2c
    :goto_13
    iget-object v8, v8, Lckz;->t:Lckz;

    goto :goto_12

    :cond_2d
    if-eq v9, v2, :cond_27

    :cond_2e
    :goto_14
    invoke-static {v3}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v0

    goto :goto_11

    :cond_2f
    if-eqz v7, :cond_30

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v1

    :goto_15
    if-ge v3, v0, :cond_30

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcui;

    invoke-interface {v4}, Lcui;->a()Z

    move-result v4

    if-nez v4, :cond_31

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_30
    :goto_16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_32

    :cond_31
    move v1, v2

    :cond_32
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldef;->az:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ldef;->az:Z

    invoke-direct {p0, p1}, Ldef;->ax(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ldef;->az:Z

    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Ldef;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldef;->au:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldef;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Ldef;->B:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1, v2}, Ldef;->aE(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Ldef;->D:Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Ldef;->aF(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-direct {p0, p1}, Ldef;->aC(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-direct {p0, p1}, Ldef;->ar(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    const v4, 0x7f0a0093

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Ldfh;

    invoke-direct {v2}, Ldfh;-><init>()V

    :cond_8
    new-instance v4, Ldfh;

    invoke-direct {v4}, Ldfh;-><init>()V

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Ldef;->F:Lcnc;

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object v2

    invoke-static {v2}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lcnu;->g(J)Z

    move-result p1

    if-nez p1, :cond_9

    const/16 p1, 0x8

    invoke-virtual {p0, v1, v3, p1}, Lcnc;->k(ZZI)Z

    :cond_9
    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    move v1, v3

    :cond_a
    return v1
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic f(Lelh;)V
    .locals 0

    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ldef;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ldef;->d:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_8

    iget-object v0, p0, Ldef;->w:Ldcb;

    iget-boolean v0, v0, Ldcb;->b:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ldef;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ldem;->g(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-ne p1, p0, :cond_2

    iget-object v1, p0, Ldef;->F:Lcnc;

    invoke-virtual {v1}, Lcnc;->c()Lcnu;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1, p0}, Lcmv;->b(Landroid/view/View;Landroid/view/View;)Lcnu;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lcmv;->b(Landroid/view/View;Landroid/view/View;)Lcnu;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {p2}, Lcmv;->a(I)Lcms;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v2, v2, Lcms;->a:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    :goto_1
    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Ldef;->F:Lcnc;

    new-instance v5, Lcsr;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lcsr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1, v5}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_5

    move-object p0, p1

    goto :goto_2

    :cond_5
    iget-object v3, v3, Ladys;->a:Ljava/lang/Object;

    if-nez v3, :cond_6

    if-nez v0, :cond_7

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_9

    invoke-static {v2}, Lchw;->u(I)Z

    move-result p1

    if-nez p1, :cond_9

    check-cast v3, Lcno;

    invoke-static {v3}, Lchw;->n(Lcno;)Lcnu;

    move-result-object p1

    invoke-static {v0, p0}, Lcmv;->b(Landroid/view/View;Landroid/view/View;)Lcnu;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lcox;->j(Lcnu;Lcnu;Lcnu;I)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    move-object p0, v0

    goto :goto_2

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    :cond_9
    :goto_2
    return-object p0
.end method

.method public final g([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ldef;->aj()V

    iget-object v2, v0, Ldef;->x:[F

    invoke-static {v1, v2}, Lcpb;->e([F[F)V

    iget-wide v2, v0, Ldef;->al:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Ldef;->al:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, Ldef;->ah:[F

    invoke-static {v0}, Lcpb;->c([F)V

    invoke-static {v0, v2, v3}, Lcpb;->h([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ldem;->f([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, Ldem;->f([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, Ldem;->f([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, Ldem;->f([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, Ldem;->f([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, Ldem;->f([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, Ldem;->f([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, Ldem;->f([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, Ldem;->f([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, Ldem;->f([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, Ldem;->f([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, Ldem;->f([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, Ldem;->f([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, Ldem;->f([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, Ldem;->f([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, Ldem;->f([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Ldef;->b()Lcnu;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldef;->F:Lcnc;

    new-instance v1, Lcze;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcze;-><init>(I)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getFocusedRect(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget p0, v0, Lcnu;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lcnu;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lcnu;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lcnu;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    return-void
.end method

.method public final getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(J)J
    .locals 6

    invoke-virtual {p0}, Ldef;->aj()V

    iget-object v0, p0, Ldef;->x:[F

    invoke-static {v0, p1, p2}, Lcpb;->a([FJ)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ldef;->al:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Ldef;->al:J

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public final i(J)J
    .locals 6

    invoke-virtual {p0}, Ldef;->aj()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Ldef;->al:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Ldef;->al:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v4, v0

    and-long/2addr p1, v2

    iget-object p0, p0, Ldef;->y:[F

    or-long/2addr v4, p1

    invoke-static {p0, v4, v5}, Lcpb;->a([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Ldef;->R:Ldgg;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldef;->f:Ldgf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ldgg;->b(Ldgf;)V

    :cond_0
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Ldef;->R:Ldgg;

    if-eqz p0, :cond_3

    iget-object v0, p0, Ldgg;->a:Ldge;

    invoke-virtual {v0}, Ldge;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, v0, Ldge;->a:Lcht;

    iget-boolean v0, p0, Lcht;->b:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcht;->c:Z

    if-nez v0, :cond_0

    const-string v0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {v0}, Lchw;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcht;->d:Lacj;

    invoke-virtual {v0}, Lacj;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {v0}, Lchw;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcht;->c:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldgg;->a(Lbyq;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Ladwy;)V
    .locals 2

    iget-object v0, p0, Ldef;->i:Ladug;

    invoke-virtual {v0}, Ladug;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ladug;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ldef;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldef;->S:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic o()Lcli;
    .locals 0

    iget-object p0, p0, Ldef;->K:Lcli;

    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Ldef;->n:Ldbp;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ldbp;->x(Ldcx;)V

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ldef;->aA(Z)V

    iget-object v2, p0, Ldef;->m:Lczz;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Lczz;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Ldef;->e:Ldfm;

    invoke-virtual {v2}, Ldfm;->g()V

    invoke-direct {p0, v0}, Ldef;->aw(Ldbp;)V

    invoke-virtual {p0, v0}, Ldef;->ai(Ldbp;)V

    iget-object v0, p0, Ldef;->u:Ldcz;

    iget-object v0, v0, Ldcz;->a:Ljava/lang/Object;

    check-cast v0, Lcjo;

    invoke-virtual {v0}, Lcjo;->c()V

    invoke-virtual {p0}, Ldef;->ae()Ldef;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcuo;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lcuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ldef;->n(Ladwy;)V

    iget-object v0, p0, Ldef;->e:Ldfm;

    invoke-virtual {v0}, Ldfm;->b()Lelh;

    iget-object v0, p0, Ldef;->e:Ldfm;

    invoke-virtual {v0}, Ldfm;->c()Lems;

    move-result-object v0

    iget-object v2, p0, Ldef;->f:Ldgf;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v0}, Lems;->J()Lemr;

    move-result-object v0

    new-instance v2, Lemp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lemy;->a:Lemy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llqc;

    invoke-direct {v5, v0, v2, v4}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v2, Ldgh;

    invoke-direct {v0, v2}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v5}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object v0

    check-cast v0, Ldgh;

    invoke-virtual {p0}, Ldef;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, v0, Ldgh;->a:Labf;

    invoke-virtual {v0, v2}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lacd;

    invoke-direct {v4, v1}, Lacd;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Labf;->g(ILjava/lang/Object;)V

    :cond_2
    check-cast v4, Lacd;

    iget-object v0, v4, Lacd;->a:[Ljava/lang/Object;

    iget v2, v4, Lacd;->b:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v6, v0, v5

    move-object v7, v6

    check-cast v7, Ldgg;

    iget-boolean v7, v7, Ldgg;->c:Z

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object v6, v3

    :cond_4
    check-cast v6, Ldgg;

    if-nez v6, :cond_5

    new-instance v6, Ldgg;

    invoke-direct {v6}, Ldgg;-><init>()V

    invoke-virtual {v4, v6}, Lacd;->p(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v1, v6, Ldgg;->c:Z

    iput-object v6, p0, Ldef;->R:Ldgg;

    iget-object v0, v6, Ldgg;->b:Lchv;

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_7

    sget-object v0, Lchr;->a:Lchr;

    :cond_7
    iput-object v0, p0, Ldef;->h:Lchv;

    iget-object v0, p0, Ldef;->z:Ladxj;

    if-eqz v0, :cond_8

    iget-object v2, p0, Ldef;->e:Ldfm;

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Ldef;->z:Ladxj;

    :cond_8
    iget-object v0, p0, Ldef;->e:Ldfm;

    invoke-virtual {v0}, Ldfm;->b()Lelh;

    move-result-object v0

    invoke-direct {p0, v0}, Ldef;->at(Lelh;)V

    invoke-virtual {p0}, Ldef;->aq()Lpjc;

    move-result-object v0

    invoke-virtual {p0}, Ldef;->isInTouchMode()Z

    move-result v2

    if-eq v1, v2, :cond_9

    const/4 v1, 0x2

    :cond_9
    invoke-virtual {v0, v1}, Lpjc;->Q(I)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    invoke-static {p0}, Ldfd;->c(Landroid/view/View;)V

    iget-object v0, p0, Ldef;->K:Lcli;

    if-eqz v0, :cond_a

    iget-object v1, p0, Ldef;->F:Lcnc;

    iget-object v1, v1, Lcnc;->e:Lacd;

    invoke-virtual {v1, v0}, Lacd;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Ldef;->M:Llqc;

    iget-object v1, v1, Llqc;->a:Ljava/lang/Object;

    check-cast v1, Lacd;

    invoke-virtual {v1, v0}, Lacd;->p(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Ldef;->F:Lcnc;

    iget-object v0, v0, Lcnc;->e:Lacd;

    invoke-virtual {v0, p0}, Lacd;->p(Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected the view to be attached to window."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Ldef;->an:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ldep;

    if-nez v0, :cond_1

    invoke-direct {p0}, Ldef;->as()Ldop;

    move-result-object p0

    iget-boolean p0, p0, Ldop;->b:Z

    goto :goto_1

    :cond_1
    iget-object p0, v0, Ldep;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lvz;->a:Ljava/lang/Object;

    :cond_2
    check-cast v1, Lfjm;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lfjm;->a:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ldef;->ad()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Ldef;->aa:Lcaw;

    invoke-interface {v2, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    move-result-object v1

    iget-object v2, p0, Ldef;->T:Lcaw;

    invoke-interface {v2, v1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    new-instance v1, Ldwz;

    new-instance v2, Ldxa;

    invoke-direct {v2, p1}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ldwz;-><init>(Ldxa;)V

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    new-instance v0, Ldwz;

    new-instance v2, Ldxa;

    invoke-direct {v2, p1}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ldwz;-><init>(Ldxa;)V

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v1}, Ldef;->aD(Ldwz;)Ldou;

    move-result-object p1

    iget-object p0, p0, Ldef;->ab:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldef;->an:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lvz;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ldep;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x6

    const v16, 0x8000

    const/4 v4, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v5, 0x2

    const/high16 v18, 0x20000

    const/4 v6, 0x1

    if-nez v2, :cond_10

    invoke-direct {v0}, Ldef;->as()Ldop;

    move-result-object v0

    iget-boolean v2, v0, Ldop;->b:Z

    if-eqz v2, :cond_12

    iget-object v2, v0, Ldop;->f:Ldnv;

    iget-object v3, v0, Ldop;->e:Ldon;

    const/high16 v19, 0x2000000

    iget v7, v2, Ldnv;->f:I

    if-ne v7, v6, :cond_1

    iget-boolean v11, v2, Ldnv;->b:Z

    if-nez v11, :cond_7

    move v11, v4

    goto :goto_1

    :cond_1
    if-nez v7, :cond_2

    move v11, v6

    goto :goto_1

    :cond_2
    if-ne v7, v5, :cond_3

    move v11, v5

    goto :goto_1

    :cond_3
    if-ne v7, v15, :cond_4

    move v11, v13

    goto :goto_1

    :cond_4
    if-ne v7, v13, :cond_5

    move v11, v12

    goto :goto_1

    :cond_5
    if-ne v7, v14, :cond_6

    move v11, v14

    goto :goto_1

    :cond_6
    if-eq v7, v11, :cond_8

    if-ne v7, v12, :cond_f

    :cond_7
    move v11, v15

    :cond_8
    :goto_1
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v11, v2, Ldnv;->e:I

    if-ne v11, v6, :cond_e

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v11, v2, Ldnv;->b:Z

    if-nez v11, :cond_9

    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v11, v11, 0xf

    if-ne v11, v6, :cond_9

    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v11, v11, v18

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v7, v6, :cond_9

    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int v7, v7, v17

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_9
    iget v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v7, 0xf

    if-ne v7, v6, :cond_d

    iget v7, v2, Ldnv;->c:I

    if-ne v7, v6, :cond_a

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_a
    if-ne v7, v5, :cond_b

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_2

    :cond_b
    if-ne v7, v14, :cond_c

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_c
    :goto_2
    iget-boolean v2, v2, Ldnv;->d:Z

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v2, v2, v16

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_d
    iget-wide v5, v3, Ldon;->b:J

    sget-wide v11, Ldks;->a:J

    shr-long v10, v5, v10

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    and-long/2addr v5, v8

    long-to-int v2, v5

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-virtual {v3}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int v2, v2, v19

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v1, Leis;->b:Leis;

    iget-object v1, v0, Ldop;->e:Ldon;

    iget-object v2, v0, Ldop;->f:Ldnv;

    iget-boolean v2, v2, Ldnv;->d:Z

    new-instance v2, Ltpw;

    invoke-direct {v2, v0}, Ltpw;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ldoj;

    invoke-direct {v3, v1, v2}, Ldoj;-><init>(Ldon;Ltpw;)V

    iget-object v0, v0, Ldop;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const/high16 v19, 0x2000000

    iget-object v0, v2, Ldep;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Lfjm;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lfjm;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v7, v0, Lfjm;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_13

    monitor-exit v2

    :cond_12
    const/4 v3, 0x0

    return-object v3

    :cond_13
    :try_start_1
    iget-object v7, v0, Lfjm;->b:Ljava/lang/Object;

    move-wide/from16 v20, v8

    move-object v8, v7

    check-cast v8, Lbji;

    iget-object v8, v8, Lbji;->g:Ldon;

    invoke-virtual {v8}, Ldon;->a()Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Lbji;

    iget-object v9, v9, Lbji;->g:Ldon;

    iget-wide v3, v9, Ldon;->b:J

    move-object v9, v7

    check-cast v9, Lbji;

    iget-object v9, v9, Lbji;->h:Ldnv;

    move/from16 v22, v10

    iget v10, v9, Ldnv;->f:I

    if-ne v10, v6, :cond_14

    iget-boolean v11, v9, Ldnv;->b:Z

    if-nez v11, :cond_1a

    const/4 v11, 0x0

    goto :goto_4

    :cond_14
    if-nez v10, :cond_15

    move v11, v6

    goto :goto_4

    :cond_15
    if-ne v10, v5, :cond_16

    move v11, v5

    goto :goto_4

    :cond_16
    if-ne v10, v15, :cond_17

    move v11, v13

    goto :goto_4

    :cond_17
    if-ne v10, v13, :cond_18

    move v11, v12

    goto :goto_4

    :cond_18
    if-ne v10, v14, :cond_19

    move v11, v14

    goto :goto_4

    :cond_19
    if-eq v10, v11, :cond_1b

    if-ne v10, v12, :cond_24

    :cond_1a
    move v11, v15

    :cond_1b
    :goto_4
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v11, v9, Ldnv;->g:Ldou;

    sget-object v12, Ldou;->a:Ldou;

    invoke-static {v11, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/4 v12, 0x0

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_6

    :cond_1c
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldot;

    iget-object v13, v13, Ldot;->a:Ljava/util/Locale;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    const/4 v11, 0x0

    new-array v13, v11, [Ljava/util/Locale;

    invoke-interface {v12, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/util/Locale;

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v11}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_6
    iget v11, v9, Ldnv;->e:I

    if-ne v11, v6, :cond_23

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v11, v9, Ldnv;->b:Z

    if-nez v11, :cond_1e

    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v11, v11, 0xf

    if-ne v11, v6, :cond_1e

    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v11, v11, v18

    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v10, v6, :cond_1e

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int v10, v10, v17

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1e
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v10, v10, 0xf

    if-ne v10, v6, :cond_22

    iget v10, v9, Ldnv;->c:I

    if-ne v10, v6, :cond_1f

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_7

    :cond_1f
    if-ne v10, v5, :cond_20

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_7

    :cond_20
    if-ne v10, v14, :cond_21

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_21
    :goto_7
    iget-boolean v5, v9, Ldnv;->d:Z

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int v5, v5, v16

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v9, 0x200000

    or-int/2addr v5, v9

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_22
    sget-wide v9, Ldks;->a:J

    shr-long v9, v3, v22

    long-to-int v5, v9

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    and-long v3, v3, v20

    long-to-int v3, v3

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v11, 0x0

    invoke-virtual {v1, v8, v11}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int v3, v3, v19

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {v1, v6}, Leau;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    const-class v8, Landroid/view/inputmethod/SelectGesture;

    const-class v9, Landroid/view/inputmethod/DeleteGesture;

    const-class v10, Landroid/view/inputmethod/SelectRangeGesture;

    const-class v11, Landroid/view/inputmethod/DeleteRangeGesture;

    const-class v12, Landroid/view/inputmethod/JoinOrSplitGesture;

    const-class v13, Landroid/view/inputmethod/InsertGesture;

    const-class v14, Landroid/view/inputmethod/RemoveSpaceGesture;

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    sget-object v1, Leis;->b:Leis;

    move-object v1, v7

    check-cast v1, Lbji;

    iget-object v9, v1, Lbji;->g:Ldon;

    move-object v1, v7

    check-cast v1, Lbji;

    iget-object v1, v1, Lbji;->h:Ldnv;

    iget-boolean v1, v1, Ldnv;->d:Z

    new-instance v10, Ltpw;

    invoke-direct {v10, v7}, Ltpw;-><init>(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, Lbji;

    iget-object v11, v1, Lbji;->d:Lbey;

    move-object v1, v7

    check-cast v1, Lbji;

    iget-object v12, v1, Lbji;->e:Lbmd;

    move-object v1, v7

    check-cast v1, Lbji;

    iget-object v13, v1, Lbji;->f:Ldgv;

    new-instance v8, Lbjj;

    invoke-direct/range {v8 .. v13}, Lbjj;-><init>(Ldon;Ltpw;Lbey;Lbmd;Ldgv;)V

    check-cast v7, Lbji;

    iget-object v1, v7, Lbji;->i:Ljava/util/List;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldgb;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v11}, Ldgb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ldoc;

    invoke-direct {v3, v8, v1}, Ldoc;-><init>(Landroid/view/inputmethod/InputConnection;Ladxj;)V

    iget-object v0, v0, Lfjm;->d:Ljava/lang/Object;

    new-instance v1, Lddl;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lcdg;

    invoke-virtual {v0, v1}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_8

    :cond_23
    :try_start_2
    const-string v0, "Invalid Keyboard Type"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "invalid ImeAction"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_25
    const/4 v12, 0x0

    move-object v3, v12

    :goto_8
    return-object v3
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 11

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Ldef;->q:Lclq;

    aget-wide v2, p1, v0

    long-to-int v2, v2

    invoke-virtual {v1}, Lclq;->b()Labf;

    move-result-object v3

    invoke-virtual {v3, v2}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfg;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgfg;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lclq;->a:Ldef;

    check-cast v2, Ldir;

    iget v3, v2, Ldir;->c:I

    new-instance v4, Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v1}, Ldef;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    int-to-long v5, v3

    invoke-direct {v4, v1, v5, v6}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    sget-object v1, Ldiu;->D:Ldix;

    iget-object v2, v2, Ldir;->b:Ldin;

    invoke-virtual {v2, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldjq;

    invoke-direct {v2, v1}, Ldjq;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    const-string v2, "android:text"

    invoke-virtual {v4, v2, v1}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v4}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldef;->aA(Z)V

    iget-object v1, p0, Ldef;->aw:Ldfz;

    iput v0, v1, Ldfz;->c:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldfz;->d:Z

    iget-object v1, v1, Ldfz;->e:Landroid/view/GestureDetector;

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    iget-object v1, p0, Ldef;->m:Lczz;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lczz;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Ldef;->U:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Ldef;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v1, Ldef;->G:Lacd;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lacd;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Ldef;->e:Ldfm;

    invoke-virtual {v1}, Ldfm;->f()V

    iget-object v1, p0, Ldef;->u:Ldcz;

    iget-object v1, v1, Ldcz;->a:Ljava/lang/Object;

    check-cast v1, Lcjo;

    invoke-virtual {v1}, Lcjo;->d()V

    invoke-virtual {v1}, Lcjo;->a()V

    iget-object v1, p0, Ldef;->e:Ldfm;

    invoke-virtual {v1}, Ldfm;->b()Lelh;

    move-result-object v1

    invoke-direct {p0, v1}, Ldef;->az(Lelh;)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Ldef;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Ldef;->R:Ldgg;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Ldgg;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ldef;->R:Ldgg;

    invoke-static {p0}, Ldfd;->b(Landroid/view/View;)V

    iget-object v0, p0, Ldef;->K:Lcli;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ldef;->M:Llqc;

    iget-object v1, v1, Llqc;->a:Ljava/lang/Object;

    check-cast v1, Lacd;

    invoke-virtual {v1, v0}, Lacd;->o(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldef;->F:Lcnc;

    iget-object v1, v1, Lcnc;->e:Lacd;

    invoke-virtual {v1, v0}, Lacd;->o(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Ldef;->o:Ldje;

    iget-object v1, v0, Ldje;->c:Ldjh;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Ldjh;->a(JJ[FII)Z

    move-result v1

    iput-boolean v1, v0, Ldje;->e:Z

    invoke-virtual {v0}, Ldje;->c()V

    invoke-virtual {v0}, Ldje;->g()V

    iget-object v0, p0, Ldef;->F:Lcnc;

    iget-object v0, v0, Lcnc;->e:Lacd;

    invoke-virtual {v0, p0}, Lacd;->o(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ldef;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldef;->F:Lcnc;

    iget-object p1, p0, Lcnc;->b:Lcno;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lchw;->r(Lcno;Z)Z

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcnc;->b()Lcno;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcnc;->g(Lcno;)V

    if-eqz p1, :cond_0

    sget-object p0, Lcnm;->a:Lcnm;

    sget-object p2, Lcnm;->d:Lcnm;

    invoke-virtual {p1, p0, p2}, Lcno;->k(Lcnm;Lcnm;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldef;->aj:J

    invoke-direct {p0}, Ldef;->aB()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Ldef;->aj:J

    iget-object p1, p0, Ldef;->w:Ldcb;

    iget-object v0, p0, Ldef;->ax:Ladwy;

    invoke-virtual {p1, v0}, Ldcb;->i(Ladwy;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Ldef;->ad:Ldpw;

    invoke-direct {p0}, Ldef;->aB()V

    iget-object p0, p0, Ldef;->v:Ldey;

    if-eqz p0, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Ldey;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method protected final onMeasure(II)V
    .locals 8

    const-string v0, "AndroidOwner:onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ldef;->n:Ldbp;

    invoke-virtual {v0}, Ldbp;->al()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ldbp;->x(Ldcx;)V

    :cond_0
    invoke-virtual {p0}, Ldef;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Ldef;->aw(Ldbp;)V

    :cond_1
    invoke-static {p1}, Ldef;->aH(I)J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long v2, v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {p2}, Ldef;->aH(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    and-long/2addr v6, v4

    long-to-int v1, v6

    long-to-int p1, p1

    long-to-int p2, v2

    invoke-static {p2, v0, p1, v1}, Ldpx;->k(IIII)J

    move-result-wide p1

    iget-object v0, p0, Ldef;->ad:Ldpw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ldpw;

    invoke-direct {v0, p1, p2}, Ldpw;-><init>(J)V

    iput-object v0, p0, Ldef;->ad:Ldpw;

    iput-boolean v2, p0, Ldef;->ae:Z

    goto :goto_0

    :cond_2
    iget-wide v3, v0, Ldpw;->a:J

    cmp-long v0, v3, p1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Ldef;->ae:Z

    :cond_3
    :goto_0
    iget-object v0, p0, Ldef;->w:Ldcb;

    iget-object v3, v0, Ldcb;->f:Ldpw;

    if-eqz v3, :cond_4

    iget-wide v3, v3, Ldpw;->a:J

    cmp-long v3, v3, p1

    if-eqz v3, :cond_8

    :cond_4
    iget-boolean v3, v0, Ldcb;->b:Z

    if-eqz v3, :cond_5

    const-string v3, "updateRootConstraints called while measuring"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_5
    new-instance v3, Ldpw;

    invoke-direct {v3, p1, p2}, Ldpw;-><init>(J)V

    iput-object v3, v0, Ldcb;->f:Ldpw;

    iget-object p1, v0, Ldcb;->a:Ldbp;

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p1, Ldbp;->j:Ldbp;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ldbp;->M()V

    :cond_6
    invoke-virtual {p1}, Ldbp;->N()V

    iget-object p2, v0, Ldcb;->i:Ljwa;

    iget-object v3, p1, Ldbp;->j:Ldbp;

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_1

    :cond_7
    const/4 v3, 0x3

    :goto_1
    invoke-virtual {p2, p1, v3}, Ljwa;->K(Ldbp;I)V

    :cond_8
    iget-object p1, v0, Ldcb;->i:Ljwa;

    invoke-virtual {p1}, Ljwa;->H()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, v0, Ldcb;->a:Ldbp;

    invoke-virtual {p2}, Ldbp;->al()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p2}, Ldbp;->am()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_a
    iget-boolean v3, v0, Ldcb;->b:Z

    if-eqz v3, :cond_b

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lcwj;->c(Ljava/lang/String;)V

    :cond_b
    iget-object v3, v0, Ldcb;->f:Ldpw;

    if-eqz v3, :cond_e

    iput-boolean v1, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p1, Ljwa;->c:Ljava/lang/Object;

    check-cast v3, Ldat;

    invoke-virtual {v3}, Ldat;->d()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object p1, p1, Ljwa;->b:Ljava/lang/Object;

    check-cast p1, Ldat;

    invoke-virtual {p1}, Ldat;->d()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p2, Ldbp;->j:Ldbp;

    if-eqz p1, :cond_c

    invoke-virtual {v0, p2, v1}, Ldcb;->g(Ldbp;Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, p2}, Ldcb;->f(Ldbp;)V

    :cond_d
    :goto_2
    invoke-virtual {v0, p2, v2}, Ldcb;->g(Ldbp;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v2, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z

    iget-object p1, v0, Ldcb;->h:Ldfe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    iput-boolean v2, v0, Ldcb;->b:Z

    iput-boolean v2, v0, Ldcb;->c:Z

    throw p0

    :cond_e
    :goto_3
    iget-object p1, p0, Ldef;->n:Ldbp;

    invoke-virtual {p1}, Ldbp;->g()I

    move-result p2

    invoke-virtual {p1}, Ldbp;->e()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Ldef;->setMeasuredDimension(II)V

    iget-object p0, p0, Ldef;->v:Ldey;

    if-eqz p0, :cond_f

    const-string p2, "AndroidOwner:androidViewMeasure"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p1}, Ldbp;->g()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Ldbp;->e()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Ldey;->measure(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Ldef;->az:Z

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Ldef;->ax(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Ldef;->aC:Ldec;

    iget-object v0, v0, Ldec;->d:Lcut;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldef;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Ldem;->h(Landroid/content/Context;Lcut;)Landroid/view/PointerIcon;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, Ldef;->Q:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcmv;->c(I)Ldqj;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ldqj;->a:Ldqj;

    :cond_0
    iget-object p0, p0, Ldef;->ap:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 8

    iget-object v4, p0, Ldef;->aG:Lemc;

    if-eqz v4, :cond_1

    iget-object p1, p0, Ldef;->M:Llqc;

    iget-object p2, p0, Ldef;->j:Ladvq;

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldhy;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Llqc;->g()Ldir;

    move-result-object p1

    new-instance v1, Ldhx;

    invoke-direct {v1, v0}, Ldhx;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ldfe;->t(Ldir;ILadxj;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ladxj;

    new-instance v1, Ldam;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Ldam;-><init>(I)V

    aput-object v1, p1, v2

    new-instance v1, Ldam;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldam;-><init>(I)V

    const/4 v6, 0x1

    aput-object v1, p1, v6

    new-instance v1, Lazv;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lcdg;->j(Ljava/util/Comparator;)V

    iget p1, v0, Lcdg;->b:I

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iget-object v0, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v3, v0, p1

    :cond_0
    move-object p1, v3

    check-cast p1, Ldhy;

    if-eqz p1, :cond_1

    invoke-static {p2}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v3

    new-instance v0, Ldhs;

    iget-object v1, p1, Ldhy;->a:Ldir;

    iget-object v2, p1, Ldhy;->c:Ldqh;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldhs;-><init>(Ldir;Ldqh;Laeck;Lemc;Landroid/view/View;)V

    iget-object p0, p1, Ldhy;->d:Lcxj;

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object p1

    invoke-interface {p1, p0, v6}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    invoke-virtual {v2}, Ldqh;->c()J

    move-result-wide p1

    invoke-static {p0}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object p0

    invoke-static {p0}, Lcdh;->B(Ldqh;)Landroid/graphics/Rect;

    move-result-object p0

    const/16 v1, 0x20

    shr-long v3, p1, v1

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    new-instance v1, Landroid/graphics/Point;

    long-to-int v3, v3

    long-to-int p1, p1

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v5, p0, v1, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, Lcdh;->B(Ldqh;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-direct {p0}, Ldef;->aB()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {p0}, Ldef;->aq()Lpjc;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpjc;->Q(I)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Ldef;->q:Lclq;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkh;->A(Lclq;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lclq;->a:Ldef;

    new-instance v1, Lau;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldef;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldef;->ay:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p()Lcou;
    .locals 0

    iget-object p0, p0, Ldef;->r:Lcou;

    return-object p0
.end method

.method public final q(Ladxn;Ladwy;Lcrd;)Ldcv;
    .locals 6

    if-eqz p3, :cond_0

    new-instance v0, Ldfx;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Ldfx;-><init>(Lcrd;Lcou;Ldef;Ladxn;Ladwy;)V

    goto :goto_1

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    iget-object p0, v3, Ldef;->N:Lvz;

    invoke-virtual {p0}, Lvz;->M()V

    :cond_1
    iget-object p1, p0, Lvz;->a:Ljava/lang/Object;

    check-cast p1, Lcdg;

    iget p2, p1, Lcdg;->b:I

    if-eqz p2, :cond_2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ldcv;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v5}, Ldcv;->h(Ladxn;Ladwy;)V

    goto :goto_1

    :cond_3
    iget-object v2, v3, Ldef;->r:Lcou;

    new-instance v0, Ldfx;

    invoke-interface {v2}, Lcou;->a()Lcrd;

    move-result-object v1

    invoke-direct/range {v0 .. v5}, Ldfx;-><init>(Lcrd;Lcou;Ldef;Ladxn;Ladwy;)V

    :goto_1
    return-object v0
.end method

.method public final r()Ldcz;
    .locals 0

    iget-object p0, p0, Ldef;->u:Ldcz;

    return-object p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p0}, Ldef;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lcmv;->a(I)Lcms;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lcms;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    iget-object v0, p0, Ldef;->F:Lcnc;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcdh;->D(Landroid/graphics/Rect;)Lcnu;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    new-instance v3, Lcna;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcna;-><init>(II)V

    invoke-virtual {v0, p1, p2, v3}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lcna;

    const/4 v4, 0x4

    invoke-direct {p2, p1, v4}, Lcna;-><init>(II)V

    invoke-virtual {v0, p1, v2, p2}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Ldef;->hasFocus()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lchw;->u(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Lcnc;->j(I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final s()Ldgp;
    .locals 2

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object v0, p0, Ldfm;->m:Ldgp;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldfm;->a:Landroid/view/View;

    new-instance v1, Ldeq;

    invoke-direct {v1, v0}, Ldeq;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Ldfm;->m:Ldgp;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ldgv;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->g:Ldex;

    return-object p0
.end method

.method public final u()Ldgy;
    .locals 0

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->i:Ldgd;

    return-object p0
.end method

.method public final v()Ldou;
    .locals 0

    iget-object p0, p0, Ldef;->ab:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldou;

    return-object p0
.end method

.method public final w()Ldpy;
    .locals 0

    iget-object p0, p0, Ldef;->T:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpy;

    return-object p0
.end method

.method public final x()Ldqj;
    .locals 0

    iget-object p0, p0, Ldef;->ap:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqj;

    return-object p0
.end method

.method public final y(Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldee;

    iget v1, v0, Ldee;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldee;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldee;

    invoke-direct {v0, p0, p2}, Ldee;-><init>(Ldef;Ladvm;)V

    :goto_0
    iget-object p2, v0, Ldee;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldee;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Ldef;->an:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcsr;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Ldee;->c:I

    new-instance p0, Lcld;

    const/4 v3, 0x0

    invoke-direct {p0, v2, p2, p1, v3}, Lcld;-><init>(Ladxj;Ljava/util/concurrent/atomic/AtomicReference;Ladxn;Ladvm;)V

    invoke-static {p0, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final z(Ldbp;Z)V
    .locals 0

    iget-object p0, p0, Ldef;->w:Ldcb;

    invoke-virtual {p0, p1, p2}, Ldcb;->e(Ldbp;Z)V

    return-void
.end method
