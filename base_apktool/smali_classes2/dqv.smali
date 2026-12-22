.class public final Ldqv;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ldyg;
.implements Lbyu;
.implements Ldcy;
.implements Ldyi;


# static fields
.field public static final a:Ladxj;


# instance fields
.field private final A:Ladwy;

.field private final B:[I

.field private final C:Ldyh;

.field private final D:Lcic;

.field private final E:I

.field private final F:Ljava/lang/String;

.field private G:Lton;

.field public final b:Lcum;

.field public final c:Landroid/view/View;

.field public final d:Ldcx;

.field public e:Ladwy;

.field public f:Z

.field public g:Ladwy;

.field public h:Lcla;

.field public final i:Ladxj;

.field public j:Ldpy;

.field public final k:Ladxj;

.field public l:Lelh;

.field public m:Lgie;

.field public final n:[I

.field public o:J

.field public p:Leae;

.field public q:Ladxj;

.field public final r:Ladwy;

.field public final s:Ladxj;

.field public t:I

.field public u:I

.field public v:Z

.field public final w:Ldbp;

.field public final x:Landroid/view/View;

.field public y:Ladxj;

.field public z:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldam;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    sput-object v0, Ldqv;->a:Ladxj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbze;Landroid/view/View;Lcum;Lcic;ILdcx;)V
    .locals 11

    move-object/from16 v0, p5

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Ldqv;->b:Lcum;

    iput-object p3, p0, Ldqv;->c:Landroid/view/View;

    move-object/from16 p1, p7

    iput-object p1, p0, Ldqv;->d:Ldcx;

    sget-object p1, Ldhg;->a:Lacj;

    const p1, 0x7f0a0069

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldqv;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p3}, Ldqv;->addView(Landroid/view/View;)V

    new-instance p2, Ldqs;

    invoke-direct {p2, p0}, Ldqs;-><init>(Ldqv;)V

    sget-object v1, Ldza;->a:[I

    invoke-static {p0, p2}, Ldzl;->a(Landroid/view/View;Ldzj;)V

    invoke-static {p0, p0}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    new-instance p2, Lcst;

    const/16 v1, 0xc

    invoke-direct {p2, v1}, Lcst;-><init>(I)V

    iput-object p2, p0, Ldqv;->e:Ladwy;

    new-instance p2, Lcst;

    const/16 v1, 0xd

    invoke-direct {p2, v1}, Lcst;-><init>(I)V

    iput-object p2, p0, Ldqv;->g:Ladwy;

    sget-object p2, Lcla;->e:Lckx;

    iput-object p2, p0, Ldqv;->h:Lcla;

    new-instance v2, Ldpz;

    invoke-direct {v2}, Ldpz;-><init>()V

    iput-object v2, p0, Ldqv;->j:Ldpy;

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, p0, Ldqv;->n:[I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ldqv;->o:J

    new-instance v3, Ldjy;

    invoke-direct {v3, p0, v2}, Ldjy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Ldqv;->r:Ladwy;

    new-instance v3, Ldjy;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Ldjy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Ldqv;->A:Ladwy;

    new-array v2, v2, [I

    iput-object v2, p0, Ldqv;->B:[I

    const/high16 v2, -0x80000000

    iput v2, p0, Ldqv;->t:I

    iput v2, p0, Ldqv;->u:I

    new-instance v2, Ldyh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ldqv;->C:Ldyh;

    new-instance v7, Ldbp;

    const/4 v2, 0x0

    invoke-direct {v7, p1, v4, v2}, Ldbp;-><init>(ZI[B)V

    iput-object p0, v7, Ldbp;->l:Ldqv;

    sget-object v3, Ldqx;->a:Ldqw;

    invoke-static {p2, v3, p4}, Lcox;->u(Lcla;Lcuj;Lcum;)Lcla;

    move-result-object p2

    new-instance p4, Ldam;

    const/16 v3, 0x12

    invoke-direct {p4, v3}, Ldam;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {p2, v3, p4}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object p2

    new-instance p4, Lcvs;

    invoke-direct {p4}, Lcvs;-><init>()V

    new-instance v3, Lckv;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lckv;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p4, Lcvs;->a:Ladxj;

    new-instance v3, Lcvw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p4, Lcvs;->b:Lcvw;

    if-eqz v4, :cond_0

    iput-object v2, v4, Lcvw;->a:Lcvs;

    :cond_0
    iput-object v3, p4, Lcvs;->b:Lcvw;

    iget-object v4, p4, Lcvs;->b:Lcvw;

    if-eqz v4, :cond_1

    iput-object p4, v4, Lcvw;->a:Lcvs;

    :cond_1
    iput-object v3, p0, Ldqv;->s:Ladxj;

    invoke-interface {p2, p4}, Lcla;->a(Lcla;)Lcla;

    move-result-object p2

    new-instance v5, Laom;

    const/16 v9, 0x11

    const/4 v10, 0x0

    move-object v8, p0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-static {p2, v5}, Ldem;->U(Lcla;Ladxj;)Lcla;

    move-result-object p2

    new-instance p4, Lbtf;

    invoke-direct {p4, p0, v7, v1, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p2, p4}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object p2

    new-instance p4, Ldra;

    new-instance v1, Ldgb;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p4, v1}, Ldra;-><init>(Ladxj;)V

    invoke-interface {p2, p4}, Lcla;->a(Lcla;)Lcla;

    move-result-object p2

    iget-object p4, p0, Ldqv;->h:Lcla;

    invoke-interface {p4, p2}, Lcla;->a(Lcla;)Lcla;

    move-result-object p4

    invoke-virtual {v7, p4}, Ldbp;->ad(Lcla;)V

    new-instance p4, Lbtf;

    const/16 v1, 0xe

    invoke-direct {p4, v7, p2, v1, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object p4, p0, Ldqv;->i:Ladxj;

    iget-object p2, p0, Ldqv;->j:Ldpy;

    invoke-virtual {v7, p2}, Ldbp;->aa(Ldpy;)V

    new-instance p2, Ldgb;

    const/4 p4, 0x7

    invoke-direct {p2, v7, p4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ldqv;->k:Ladxj;

    new-instance p2, Lbtf;

    const/16 p4, 0xf

    invoke-direct {p2, p0, v7, p4, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object p2, v7, Ldbp;->z:Ladxj;

    new-instance p2, Ldgb;

    const/16 p4, 0x8

    invoke-direct {p2, p0, p4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v7, Ldbp;->A:Ladxj;

    new-instance p2, Ldqt;

    invoke-direct {p2, p0, v7}, Ldqt;-><init>(Ldqv;Ldbp;)V

    invoke-virtual {v7, p2}, Ldbp;->ac(Lcyg;)V

    iput-object v7, p0, Ldqv;->w:Ldbp;

    iput-object p3, p0, Ldqv;->x:Landroid/view/View;

    iput-object v0, p0, Ldqv;->D:Lcic;

    move/from16 p2, p6

    iput p2, p0, Ldqv;->E:I

    invoke-virtual {p0, p1}, Ldqv;->setClipChildren(Z)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldqv;->F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcic;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    instance-of p4, p2, Landroid/util/SparseArray;

    if-eqz p4, :cond_3

    move-object v2, p2

    check-cast v2, Landroid/util/SparseArray;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p3, v2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_4
    if-eqz v0, :cond_5

    new-instance p2, Ldjy;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Ldjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, p2}, Lcic;->e(Ljava/lang/String;Ladwy;)Lton;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqv;->o(Lton;)V

    :cond_5
    sget-object p1, Ldqz;->a:Ladxj;

    iput-object p1, p0, Ldqv;->y:Ladxj;

    iput-object p1, p0, Ldqv;->z:Ladxj;

    return-void
.end method

.method public static final m(Ldwn;IIII)Ldwn;
    .locals 1

    iget v0, p0, Ldwn;->b:I

    sub-int/2addr v0, p1

    iget p1, p0, Ldwn;->c:I

    sub-int/2addr p1, p2

    iget p2, p0, Ldwn;->d:I

    sub-int/2addr p2, p3

    iget p0, p0, Ldwn;->e:I

    sub-int/2addr p0, p4

    const/4 p3, 0x0

    if-gez v0, :cond_0

    move v0, p3

    :cond_0
    if-gez p1, :cond_1

    move p1, p3

    :cond_1
    if-gez p2, :cond_2

    move p2, p3

    :cond_2
    if-gez p0, :cond_3

    move p0, p3

    :cond_3
    invoke-static {v0, p1, p2, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public static final n(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_0

    if-eq p1, v1, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p2, p0, p1}, Ladyd;->i(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final B()Z
    .locals 0

    invoke-virtual {p0}, Ldqv;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Ldqv;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldqv;->g:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 5

    invoke-virtual {p0}, Ldqv;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldqv;->b:Lcum;

    invoke-static {p2}, Ldqx;->a(I)F

    move-result p1

    invoke-static {p3}, Ldqx;->a(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/4 p3, 0x1

    if-eq p3, p5, :cond_0

    move p5, p3

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1, p5}, Lcum;->b(JI)J

    move-result-wide p0

    shr-long v0, p0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ladza;->r(F)I

    move-result p2

    neg-int p2, p2

    const/4 p5, 0x0

    aput p2, p4, p5

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    neg-int p0, p0

    aput p0, p4, p3

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;IIIII)V
    .locals 6

    invoke-virtual {p0}, Ldqv;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldqv;->b:Lcum;

    invoke-static {p2}, Ldqx;->a(I)F

    move-result p1

    invoke-static {p3}, Ldqx;->a(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p4}, Ldqx;->a(I)F

    move-result p3

    invoke-static {p5}, Ldqx;->a(I)F

    move-result p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    const/4 p5, 0x1

    if-ne p5, p6, :cond_0

    const/4 p5, 0x2

    :cond_0
    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    const/16 p6, 0x20

    shl-long/2addr v2, p6

    and-long/2addr p1, v4

    shl-long/2addr v0, p6

    or-long/2addr p1, v0

    or-long/2addr p3, v2

    invoke-virtual/range {p0 .. p5}, Lcum;->a(JJI)J

    :cond_1
    return-void
.end method

.method public final f(Landroid/view/View;IIIII[I)V
    .locals 7

    invoke-virtual {p0}, Ldqv;->isNestedScrollingEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldqv;->b:Lcum;

    invoke-static {p2}, Ldqx;->a(I)F

    move-result p1

    invoke-static {p3}, Ldqx;->a(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p4}, Ldqx;->a(I)F

    move-result p3

    invoke-static {p5}, Ldqx;->a(I)F

    move-result p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    const/4 v4, 0x1

    if-eq v4, p6, :cond_0

    move p5, v4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    const-wide v5, 0xffffffffL

    and-long/2addr p3, v5

    const/16 p6, 0x20

    shl-long/2addr v2, p6

    and-long/2addr p1, v5

    shl-long/2addr v0, p6

    or-long/2addr p1, v0

    or-long/2addr p3, v2

    invoke-virtual/range {p0 .. p5}, Lcum;->a(JJI)J

    move-result-wide p0

    shr-long p2, p0, p6

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ladza;->r(F)I

    move-result p2

    neg-int p2, p2

    const/4 p3, 0x0

    aput p2, p7, p3

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    neg-int p0, p0

    aput p0, p7, v4

    :cond_1
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    iget-object p0, p0, Ldqv;->C:Ldyh;

    invoke-virtual {p0, p3, p4}, Ldyh;->b(II)V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldqv;->B:[I

    invoke-virtual {p0, v1}, Ldqv;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, v1, v0

    invoke-virtual {p0}, Ldqv;->getWidth()I

    move-result v2

    add-int v5, v3, v2

    aget v1, v1, v0

    invoke-virtual {p0}, Ldqv;->getHeight()I

    move-result p0

    add-int v6, v1, p0

    sget-object v7, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    :cond_0
    return v0
.end method

.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 0

    new-instance p1, Leae;

    invoke-direct {p1, p2}, Leae;-><init>(Leae;)V

    iput-object p1, p0, Ldqv;->p:Leae;

    invoke-virtual {p0, p2}, Ldqv;->k(Leae;)Leae;

    move-result-object p0

    return-object p0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    return-object p0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, Ldqv;->C:Ldyh;

    invoke-virtual {p0}, Ldyh;->a()I

    move-result p0

    return p0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Ldqv;->C:Ldyh;

    invoke-virtual {p0, p2}, Ldyh;->c(I)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Ldqv;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    invoke-virtual {p0}, Ldqv;->l()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final j()Ldcz;
    .locals 1

    invoke-virtual {p0}, Ldqv;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldqv;->d:Ldcx;

    invoke-interface {p0}, Ldcx;->r()Ldcz;

    move-result-object p0

    return-object p0
.end method

.method public final k(Leae;)Leae;
    .locals 14

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Leae;->f(I)Ldwn;

    move-result-object v0

    sget-object v1, Ldwn;->a:Ldwn;

    invoke-virtual {v0, v1}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x9

    invoke-virtual {p1, v0}, Leae;->g(I)Ldwn;

    move-result-object v0

    invoke-virtual {v0, v1}, Ldwn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Leae;->j()Ldxy;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Ldqv;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->p()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lcxj;->k(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldfd;->k(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqg;->a(J)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v0, v1}, Ldqg;->b(J)I

    move-result v0

    if-gez v0, :cond_2

    move v0, v3

    :cond_2
    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v1

    invoke-interface {v1}, Lcxj;->h()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long v6, v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    iget-wide v10, p0, Lczd;->c:J

    shr-long v12, v10, v1

    and-long/2addr v10, v8

    long-to-int v12, v12

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    long-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v1

    and-long/2addr v10, v8

    or-long/2addr v12, v10

    invoke-virtual {p0, v12, v13}, Ldco;->k(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldfd;->k(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldqg;->a(J)I

    move-result p0

    long-to-int v1, v6

    sub-int/2addr v1, p0

    if-gez v1, :cond_3

    move v1, v3

    :cond_3
    invoke-static {v8, v9}, Ldqg;->b(J)I

    move-result p0

    long-to-int v4, v4

    sub-int/2addr v4, p0

    if-ltz v4, :cond_4

    move v3, v4

    :cond_4
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p1, v2, v0, v1, v3}, Leae;->n(IIII)Leae;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public final l()V
    .locals 3

    iget-boolean v0, p0, Ldqv;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldqv;->c:Landroid/view/View;

    iget-object p0, p0, Ldqv;->A:Ladwy;

    new-instance v1, Lyl;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lyl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldqv;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->G()V

    :goto_0
    return-void
.end method

.method public final o(Lton;)V
    .locals 1

    iget-object v0, p0, Ldqv;->G:Lton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lton;->a()V

    :cond_0
    iput-object p1, p0, Ldqv;->G:Lton;

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Ldqv;->r:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Ldqv;->l()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 23

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {v0}, Ldqv;->j()Ldcz;

    move-result-object v1

    iget-object v1, v1, Ldcz;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcjo;

    iget-object v2, v2, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    check-cast v1, Lcjo;

    iget-object v1, v1, Lcjo;->d:Lcdg;

    iget v3, v1, Lcdg;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_7

    iget-object v7, v1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lcjn;

    invoke-virtual {v7}, Lcjn;->e()Lacj;

    move-result-object v8

    invoke-virtual {v8, v0}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacb;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lacb;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lacb;->c:[I

    iget-object v8, v8, Lacb;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_2

    sub-int v4, v12, v11

    const/4 v5, 0x0

    :goto_2
    not-int v15, v4

    ushr-int/lit8 v15, v15, 0x1f

    move/from16 v18, v4

    const/16 v4, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v5, v15, :cond_1

    const-wide/16 v19, 0xff

    and-long v19, v13, v19

    const-wide/16 v21, 0x80

    cmp-long v15, v19, v21

    if-gez v15, :cond_0

    shl-int/lit8 v15, v12, 0x3

    add-int/2addr v15, v5

    move/from16 v19, v4

    aget-object v4, v9, v15

    aget v15, v10, v15

    invoke-virtual {v7, v0, v4}, Lcjn;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    move/from16 v19, v4

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v18

    goto :goto_2

    :cond_1
    if-ne v15, v4, :cond_4

    :cond_2
    if-eq v12, v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    :cond_4
    invoke-virtual {v7}, Lcjn;->c()Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v1, Lcdg;->a:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    :cond_6
    :goto_4
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcdg;->a:[Ljava/lang/Object;

    sub-int v4, v3, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v1, Lcdg;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Ldqv;->c:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ldqv;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ldqv;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Ldqv;->setMeasuredDimension(II)V

    iput p1, p0, Ldqv;->t:I

    iput p2, p0, Ldqv;->u:I

    :goto_0
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    invoke-virtual {p0}, Ldqv;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    neg-float p1, p2

    neg-float p2, p3

    iget-object p3, p0, Ldqv;->b:Lcum;

    invoke-static {p1, p2}, Lfvt;->cz(FF)J

    move-result-wide v4

    invoke-virtual {p3}, Lcum;->f()Laeck;

    move-result-object p1

    new-instance v1, Ldqu;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Ldqu;-><init>(ZLdqv;JLadvm;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    invoke-virtual {p0}, Ldqv;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    neg-float p1, p2

    neg-float p2, p3

    iget-object p3, p0, Ldqv;->b:Lcum;

    invoke-static {p1, p2}, Lfvt;->cz(FF)J

    move-result-wide v3

    invoke-virtual {p3}, Lcum;->f()Laeck;

    move-result-object p1

    new-instance v1, Lart;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lart;-><init>(Ldqv;JLadvm;I)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v0, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    return v0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    iget-object p0, p0, Ldqv;->q:Ladxj;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcdh;->D(Landroid/graphics/Rect;)Lcnu;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Ldqv;->s:Ladxj;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p0, p3, 0x2

    const/4 p1, 0x1

    if-nez p0, :cond_0

    and-int/2addr p3, p1

    if-nez p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
