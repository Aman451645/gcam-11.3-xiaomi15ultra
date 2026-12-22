.class public final Ldel;
.super Ldxv;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field private static final B:Labd;

.field public static final synthetic z:I


# instance fields
.field private final C:Ladxj;

.field private final D:J

.field private final E:Ldeh;

.field private final F:Lacr;

.field private final G:Laat;

.field private final H:Laege;

.field private I:Labf;

.field private final J:Ladxj;

.field private final K:Laba;

.field private final L:Ljwa;

.field public final a:Ldef;

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:Leai;

.field public g:Leai;

.field public h:Z

.field public final i:Lacr;

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:Z

.field public m:Ldei;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Z

.field public final q:Ljava/lang/Runnable;

.field public final r:Ljava/util/List;

.field public final s:Labf;

.field public final t:Labf;

.field public final u:Labh;

.field public final v:Laba;

.field public final w:Laba;

.field public final x:Labf;

.field public y:Lvz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Labe;->a:Labd;

    new-instance v2, Labd;

    invoke-direct {v2, v0}, Labd;-><init>(I)V

    iget v3, v2, Labd;->b:I

    if-gez v3, :cond_0

    const-string v4, ""

    invoke-static {v4}, La;->ba(Ljava/lang/String;)V

    :cond_0
    iget v4, v2, Labd;->b:I

    add-int/2addr v4, v0

    invoke-virtual {v2, v4}, Labd;->c(I)V

    iget-object v4, v2, Labd;->a:[I

    iget v5, v2, Labd;->b:I

    if-eq v3, v5, :cond_1

    add-int/lit8 v6, v3, 0x20

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v3

    invoke-static {v4, v3, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v4, v3, v5, v6}, Laarh;->bX([I[IIII)V

    iget v1, v2, Labd;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Labd;->b:I

    sput-object v2, Ldel;->B:Labd;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0a0018
        0x7f0a0019
        0x7f0a0024
        0x7f0a002f
        0x7f0a0032
        0x7f0a0033
        0x7f0a0034
        0x7f0a0035
        0x7f0a0036
        0x7f0a0037
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a0030
        0x7f0a0031
    .end array-data
.end method

.method public constructor <init>(Ldef;)V
    .locals 4

    invoke-direct {p0}, Ldxv;-><init>()V

    iput-object p1, p0, Ldel;->a:Ldef;

    const/high16 v0, -0x80000000

    iput v0, p0, Ldel;->b:I

    new-instance v1, Lcsr;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ldel;->C:Ladxj;

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Ldel;->D:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ldeh;

    invoke-direct {v1, p0}, Ldeh;-><init>(Ldel;)V

    iput-object v1, p0, Ldel;->E:Ldeh;

    iput v0, p0, Ldel;->d:I

    iput v0, p0, Ldel;->e:I

    new-instance v0, Labf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Ldel;->s:Labf;

    new-instance v0, Labf;

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Ldel;->t:Labf;

    new-instance v0, Lacr;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lacr;-><init>([B)V

    iput-object v0, p0, Ldel;->i:Lacr;

    new-instance v0, Lacr;

    invoke-direct {v0, v2}, Lacr;-><init>([B)V

    iput-object v0, p0, Ldel;->F:Lacr;

    const/4 v0, -0x1

    iput v0, p0, Ldel;->j:I

    new-instance v0, Laat;

    invoke-direct {v0}, Laat;-><init>()V

    iput-object v0, p0, Ldel;->G:Laat;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v0, v2, v1}, Ladyd;->E(IILadxj;I)Laege;

    move-result-object v0

    iput-object v0, p0, Ldel;->H:Laege;

    iput-boolean v3, p0, Ldel;->l:Z

    sget-object v0, Labg;->a:Labf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ldel;->I:Labf;

    new-instance v3, Labh;

    invoke-direct {v3, v1}, Labh;-><init>(I)V

    iput-object v3, p0, Ldel;->u:Labh;

    new-instance v3, Laba;

    invoke-direct {v3, v1}, Laba;-><init>(I)V

    iput-object v3, p0, Ldel;->v:Laba;

    new-instance v3, Laba;

    invoke-direct {v3, v1}, Laba;-><init>(I)V

    iput-object v3, p0, Ldel;->w:Laba;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Ldel;->n:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Ldel;->o:Ljava/lang/String;

    new-instance v3, Ljwa;

    invoke-direct {v3, v2, v2}, Ljwa;-><init>([B[B)V

    iput-object v3, p0, Ldel;->L:Ljwa;

    new-instance v2, Labf;

    invoke-direct {v2, v1}, Labf;-><init>(I)V

    iput-object v2, p0, Ldel;->x:Labf;

    new-instance v2, Lvz;

    iget-object v3, p1, Ldef;->M:Llqc;

    invoke-virtual {v3}, Llqc;->g()Ldir;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v0}, Lvz;-><init>(Ldir;Labf;)V

    iput-object v2, p0, Ldel;->y:Lvz;

    sget v0, Labb;->a:I

    new-instance v0, Laba;

    invoke-direct {v0, v1}, Laba;-><init>(I)V

    iput-object v0, p0, Ldel;->K:Laba;

    invoke-virtual {p1, p0}, Ldef;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Ldeg;

    invoke-direct {p1, p0}, Ldeg;-><init>(Ldel;)V

    iput-object p1, p0, Ldel;->q:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldel;->r:Ljava/util/List;

    new-instance p1, Lcsr;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldel;->J:Ladxj;

    return-void
.end method

.method public static final F(Ldil;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iget-object v1, p0, Ldil;->a:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_2

    :cond_0
    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    if-lez p1, :cond_1

    iget-object p1, p0, Ldil;->a:Ladwy;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Ldil;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    return v2
.end method

.method public static final J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-le v0, v1, :cond_1

    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p0
.end method

.method public static final K(Ldir;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Ldiu;->H:Ldix;

    invoke-virtual {p0, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjq;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Ldiu;->D:Ldix;

    invoke-virtual {p0, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjq;

    if-eqz p0, :cond_1

    :goto_0
    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final O(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    iget-object p0, p0, Ldel;->a:Ldef;

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Ldef;->h(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shr-long v5, p1, v2

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr v0, p3

    invoke-virtual {p0, v0, v1}, Ldef;->h(J)J

    move-result-wide p3

    shr-long v0, p3, v2

    long-to-int p0, v0

    long-to-int v0, v5

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v2, v5

    and-long/2addr p1, v3

    and-long/2addr p3, v3

    long-to-int p3, p3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-float p1, p3

    float-to-int p3, v2

    float-to-int p2, p2

    float-to-int p0, p0

    float-to-int p1, p1

    invoke-direct {v1, p3, p2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method private final P(Ldir;Landroid/graphics/Rect;Lcpo;)Lcnu;
    .locals 9

    new-instance v0, Ldek;

    invoke-direct {v0, p3}, Ldek;-><init>(Lcpo;)V

    iget-object p1, p1, Ldir;->a:Ldbp;

    iget-object p3, p1, Ldbp;->v:Ldcj;

    invoke-virtual {p3}, Ldcj;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iget-object p3, p3, Ldcj;->f:Lckz;

    :goto_0
    if-eqz p3, :cond_9

    iget v1, p3, Lckz;->q:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, p3

    move-object v5, v4

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lddd;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lddd;

    invoke-interface {v6, v0}, Lddd;->fq(Ldiy;)V

    iget-boolean v6, v0, Ldek;->a:Z

    if-eqz v6, :cond_7

    move-object v4, v1

    goto :goto_4

    :cond_1
    iget v6, v1, Lckz;->q:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_7

    instance-of v6, v1, Ldas;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Ldas;

    iget-object v6, v6, Ldas;->o:Lckz;

    move v7, v2

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lckz;->q:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lcdg;

    const/16 v8, 0x10

    new-array v8, v8, [Lckz;

    invoke-direct {v5, v8}, Lcdg;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, Lcdg;->n(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_5
    :goto_3
    iget-object v6, v6, Lckz;->t:Lckz;

    goto :goto_2

    :cond_6
    if-eq v7, v3, :cond_0

    :cond_7
    invoke-static {v5}, Lcdt;->w(Lcdg;)Lckz;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, p3, Lckz;->r:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object p3, p3, Lckz;->t:Lckz;

    goto :goto_0

    :cond_9
    :goto_4
    check-cast v4, Lddd;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lddd;->M()Lckz;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-boolean p3, p3, Lckz;->z:Z

    if-ne p3, v3, :cond_a

    invoke-static {v4}, Lcdt;->y(Ldar;)Lcxj;

    move-result-object p1

    invoke-static {p1}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object p3

    invoke-interface {p3, p1, v2}, Lcxj;->q(Lcxj;Z)Lcnu;

    move-result-object p1

    iget p3, p1, Lcnu;->b:F

    iget v0, p1, Lcnu;->c:F

    iget v1, p1, Lcnu;->d:F

    iget p1, p1, Lcnu;->e:F

    invoke-direct {p0, p3, v0, v1, p1}, Ldel;->O(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    new-instance p2, Lcnu;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    int-to-float p3, p3

    add-float/2addr v0, p1

    add-float/2addr p0, p3

    invoke-direct {p2, p1, p3, v0, p0}, Lcnu;-><init>(FFFF)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ldbp;->q()Ldco;

    move-result-object p0

    invoke-static {p0, v2}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p2

    :goto_5
    return-object p2
.end method

.method private final Q(Lcpo;JLdqj;)Lcpf;
    .locals 0

    iget-object p0, p0, Ldel;->a:Ldef;

    invoke-virtual {p0}, Ldef;->w()Ldpy;

    move-result-object p0

    invoke-interface {p1, p2, p3, p4, p0}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object p0

    return-object p0
.end method

.method private final R()Z
    .locals 1

    iget-object p0, p0, Ldel;->a:Ldef;

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-boolean v0, p0, Ldfm;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldfm;->s:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final S(Ldil;)Z
    .locals 3

    iget-object v0, p0, Ldil;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Ldil;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final T(Ldil;)Z
    .locals 2

    iget-object v0, p0, Ldil;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Ldil;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final U(Lcnu;FF)Landroid/graphics/Rect;
    .locals 3

    iget v0, p0, Lcnu;->e:F

    add-float/2addr v0, p2

    iget v1, p0, Lcnu;->d:F

    add-float/2addr v1, p1

    iget v2, p0, Lcnu;->c:F

    add-float/2addr v2, p2

    iget p0, p0, Lcnu;->b:F

    add-float/2addr p0, p1

    new-instance p1, Landroid/graphics/Rect;

    float-to-int p0, p0

    float-to-int p2, v2

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-direct {p1, p0, p2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private static final V(Lcpf;)[F
    .locals 14

    instance-of v0, p0, Lcpe;

    if-eqz v0, :cond_0

    check-cast p0, Lcpe;

    iget-object p0, p0, Lcpe;->a:Lcnv;

    iget-wide v0, p0, Lcnv;->e:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lcnv;->f:J

    shr-long v8, v6, v2

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lcnv;->g:J

    shr-long v9, v7, v2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v10, p0, Lcnv;->h:J

    shr-long v12, v10, v2

    long-to-int p0, v12

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v10, v4

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v3, 0x1

    aput v0, v4, v3

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v0, 0x3

    aput v6, v4, v0

    const/4 v0, 0x4

    aput v9, v4, v0

    const/4 v0, 0x5

    aput v7, v4, v0

    const/4 v0, 0x6

    aput p0, v4, v0

    const/4 p0, 0x7

    aput v2, v4, p0

    return-object v4

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final W(Lcpf;FF)Landroid/graphics/Rect;
    .locals 1

    instance-of v0, p0, Lcpd;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcpe;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcpf;->a()Lcnu;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ldel;->U(Lcnu;FF)Landroid/graphics/Rect;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final X(Lcpf;FF)Landroid/graphics/Region;
    .locals 3

    instance-of v0, p0, Lcpc;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lcpc;

    invoke-virtual {p0}, Lcpc;->a()Lcnu;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcnu;->e(FF)Lcnu;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Ldel;->U(Lcnu;FF)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lcpc;->a:Lcoe;

    iget-object p0, p0, Lcoe;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private final Y(Lgfg;Leai;ZI)V
    .locals 4

    iget-object p1, p1, Lgfg;->c:Ljava/lang/Object;

    iget-object v0, p0, Ldel;->a:Ldef;

    invoke-virtual {v0}, Ldef;->af()Ldey;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Ldir;

    iget-object v2, v2, Ldir;->a:Ldbp;

    iget-object v1, v1, Ldey;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqv;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p2, p2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    move-object v1, p1

    check-cast v1, Ldir;

    invoke-virtual {v1}, Ldir;->g()Ldin;

    move-result-object v2

    sget-object v3, Ldiu;->o:Ldix;

    invoke-virtual {v2, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p3, :cond_2

    if-nez v2, :cond_3

    :cond_2
    iget p3, v1, Ldir;->c:I

    invoke-virtual {p2, v0, p3}, Leai;->j(Landroid/view/View;I)V

    :cond_3
    :goto_1
    iget-object p0, p0, Ldel;->K:Laba;

    check-cast p1, Ldir;

    iget p1, p1, Ldir;->c:I

    invoke-virtual {p0, p1, p4}, Laba;->c(II)V

    return-void
.end method

.method public static final j(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(ZIJ)Z
    .locals 20

    move-wide/from16 v0, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Ldel;->q()Labf;

    move-result-object v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v0, v4

    if-eqz v4, :cond_6

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v0

    const-wide v6, 0x7fffff007fffffL

    add-long/2addr v4, v6

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    const/4 v4, 0x1

    move/from16 v5, p1

    if-ne v5, v4, :cond_0

    sget-object v5, Ldiu;->x:Ldix;

    goto :goto_0

    :cond_0
    sget-object v5, Ldiu;->w:Ldix;

    :goto_0
    iget-object v6, v2, Labf;->c:[Ljava/lang/Object;

    iget-object v2, v2, Labf;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v2, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v8, v7

    const/4 v13, 0x0

    :goto_2
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_3

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_2

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v6, v14

    check-cast v14, Lgfg;

    iget-object v3, v14, Lgfg;->b:Ljava/lang/Object;

    check-cast v3, Ldqh;

    invoke-static {v3}, Ldfd;->g(Ldqh;)Lcnu;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcnu;->g(J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v14, Lgfg;->c:Ljava/lang/Object;

    check-cast v3, Ldir;

    iget-object v3, v3, Ldir;->b:Ldin;

    invoke-virtual {v3, v5}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldil;

    if-eqz v3, :cond_2

    if-gez p2, :cond_1

    iget-object v3, v3, Ldil;->a:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v14, 0x0

    cmpl-float v3, v3, v14

    if-lez v3, :cond_2

    goto :goto_3

    :cond_1
    iget-object v14, v3, Ldil;->a:Ladwy;

    invoke-interface {v14}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v3, v3, Ldil;->b:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v14, v3

    if-gez v3, :cond_2

    :goto_3
    move v9, v4

    :cond_2
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_5
    move v3, v9

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    return v3
.end method

.method public final B(I)Z
    .locals 0

    iget p0, p0, Ldel;->d:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final C()Z
    .locals 2

    invoke-direct {p0}, Ldel;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldel;->a:Ldef;

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object v0, p0, Ldfm;->d:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldfm;->s:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldfm;->d:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Ldel;->a:Ldef;

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-object p0, p0, Ldfm;->s:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 2

    invoke-direct {p0}, Ldel;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldel;->a:Ldef;

    iget-object p0, p0, Ldef;->e:Ldfm;

    iget-boolean p0, p0, Ldfm;->c:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final G(Ldir;IIZ)Z
    .locals 6

    iget-object v0, p1, Ldir;->b:Ldin;

    sget-object v1, Ldim;->j:Ldix;

    invoke-virtual {v0, v1}, Ldin;->f(Ldix;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ldfe;->d(Ldir;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhz;

    iget-object p0, p0, Ldhz;->b:Ladsz;

    check-cast p0, Ladxo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_0
    const/4 p4, 0x0

    if-ne p2, p3, :cond_1

    iget v0, p0, Ldel;->j:I

    if-eq p3, v0, :cond_2

    :cond_1
    invoke-static {p1}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move p0, p4

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-le p3, v1, :cond_5

    :cond_4
    move p2, v0

    :cond_5
    iput p2, p0, Ldel;->j:I

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_6

    move p4, p3

    :cond_6
    iget p1, p1, Ldir;->c:I

    invoke-virtual {p0, p1}, Ldel;->m(I)I

    move-result v1

    if-eqz p4, :cond_7

    iget p2, p0, Ldel;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p4, p0, Ldel;->j:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p2

    move-object v3, p4

    move-object v4, v0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    move-object v2, p2

    move-object v3, v2

    move-object v4, v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Ldel;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p1}, Ldel;->y(I)V

    move p0, p3

    :goto_2
    return p0
.end method

.method public final H(IILjava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Ldel;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, p1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method

.method public final I(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p0}, Ldel;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x800

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldel;->h:Z

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ldel;->C:Ladxj;

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ldel;->h:Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ldel;->h:Z

    throw p1
.end method

.method public final L(Lgfg;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lgfg;->b:Ljava/lang/Object;

    check-cast p1, Ldqh;

    iget v0, p1, Ldqh;->e:I

    iget v1, p1, Ldqh;->d:I

    iget v2, p1, Ldqh;->c:I

    iget p1, p1, Ldqh;->b:I

    int-to-float p1, p1

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-direct {p0, p1, v2, v1, v0}, Ldel;->O(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final M(Ldir;Lvz;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Labi;->a:[I

    new-instance v3, Labh;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Labh;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-static {v1, v4, v5}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldir;

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v11

    iget v10, v10, Ldir;->c:I

    invoke-virtual {v11, v10}, Labf;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lvz;->b:Ljava/lang/Object;

    check-cast v11, Labh;

    invoke-virtual {v11, v10}, Labh;->a(I)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v1, v1, Ldir;->a:Ldbp;

    invoke-virtual {v0, v1}, Ldel;->u(Ldbp;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Labh;->d(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lvz;->b:Ljava/lang/Object;

    check-cast v2, Labh;

    iget-object v6, v2, Labh;->b:[I

    iget-object v2, v2, Labh;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    move v13, v8

    :goto_2
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_3

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget v14, v6, v14

    invoke-virtual {v3, v14}, Labh;->a(I)Z

    move-result v14

    if-nez v14, :cond_3

    iget-object v1, v1, Ldir;->a:Ldbp;

    invoke-virtual {v0, v1}, Ldel;->u(Ldbp;)V

    goto :goto_4

    :cond_3
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    if-ne v14, v15, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1, v4, v5}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldir;

    iget-object v4, v0, Ldel;->x:Labf;

    iget v5, v3, Ldir;->c:I

    invoke-virtual {v4, v5}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvz;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v6

    invoke-virtual {v6, v5}, Labf;->b(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Ldel;->M(Ldir;Lvz;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public final a(Landroid/view/View;)Leal;
    .locals 0

    iget-object p0, p0, Ldel;->E:Ldeh;

    return-object p0
.end method

.method public final k(Ldir;)I
    .locals 2

    iget-object p1, p1, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p1, v0}, Ldin;->f(Ldix;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldiu;->I:Ldix;

    invoke-virtual {p1, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldks;

    iget-wide p0, p0, Ldks;->b:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldel;->j:I

    :goto_0
    return p0
.end method

.method public final l(Ldir;)I
    .locals 2

    iget-object p1, p1, Ldir;->b:Ldin;

    sget-object v0, Ldiu;->a:Ldix;

    invoke-virtual {p1, v0}, Ldin;->f(Ldix;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldiu;->I:Ldix;

    invoke-virtual {p1, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldks;

    iget-wide p0, p0, Ldks;->b:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldel;->j:I

    :goto_0
    return p0
.end method

.method public final m(I)I
    .locals 0

    iget-object p0, p0, Ldel;->a:Ldef;

    iget-object p0, p0, Ldef;->M:Llqc;

    invoke-virtual {p0}, Llqc;->g()Ldir;

    move-result-object p0

    iget p0, p0, Ldir;->c:I

    if-ne p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final n()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ldel;->a:Ldef;

    invoke-virtual {p0}, Ldef;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public final o(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    const-string v1, "android.view.View"

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ldel;->a:Ldef;

    invoke-virtual {v1}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Ldel;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ldel;->q()Labf;

    move-result-object p0

    invoke-virtual {p0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfg;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lgfg;->c:Ljava/lang/Object;

    check-cast p0, Ldir;

    iget-object p0, p0, Ldir;->b:Ldin;

    sget-object p1, Ldiu;->O:Ldix;

    invoke-virtual {p0, p1}, Ldin;->f(Ldix;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Ldiu;->P:Ldix;

    invoke-virtual {p0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    sget-object p1, Ldiu;->o:Ldix;

    invoke-virtual {p0, p1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    :cond_2
    return-object p2
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldel;->c:Z

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ldel;->n()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldel;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldel;->c:Z

    return-void
.end method

.method public final p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final q()Labf;
    .locals 9

    iget-boolean v0, p0, Ldel;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldel;->l:Z

    iget-object v0, p0, Ldel;->a:Ldef;

    new-instance v1, Ldam;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ldam;-><init>(I)V

    iget-object v2, v0, Ldef;->M:Llqc;

    invoke-static {v2, v1}, Ldis;->c(Llqc;Ladxj;)Labf;

    move-result-object v1

    iput-object v1, p0, Ldel;->I:Labf;

    invoke-virtual {p0}, Ldel;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ldel;->I:Labf;

    iget-object v2, p0, Ldel;->v:Laba;

    iget-object v3, p0, Ldel;->w:Laba;

    invoke-virtual {v0}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2}, Laba;->b()V

    invoke-virtual {v3}, Laba;->b()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfg;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lgfg;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lckv;

    const/16 v7, 0x13

    invoke-direct {v6, v1, v7}, Lckv;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lbtf;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v1, v8}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldir;

    invoke-static {v5, v6, v7, v0}, Ldja;->a(Ldir;Ladxj;Ladxj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    if-lez v1, :cond_1

    const/4 v4, 0x1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldir;

    iget v5, v5, Ldir;->c:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldir;

    iget v6, v6, Ldir;->c:I

    invoke-virtual {v2, v5, v6}, Laba;->c(II)V

    invoke-virtual {v3, v6, v5}, Laba;->c(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ldel;->I:Labf;

    return-object p0
.end method

.method public final r()Leai;
    .locals 0

    invoke-direct {p0}, Ldel;->R()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Leai;->b()Leai;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final s(Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ldej;

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldej;

    iget v4, v2, Ldej;->c:I

    and-int v5, v4, v3

    if-eqz v5, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, Ldej;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldej;

    invoke-direct {v2, v1, v0}, Ldej;-><init>(Ldel;Ladvm;)V

    :goto_0
    iget-object v0, v2, Ldej;->a:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v2, Ldej;->c:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v5, v2, Ldej;->e:Laefs;

    iget-object v8, v2, Ldej;->d:Labh;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v2, Ldej;->e:Laefs;

    iget-object v8, v2, Ldej;->d:Labh;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    new-instance v8, Labh;

    const/4 v0, 0x6

    invoke-direct {v8, v0}, Labh;-><init>(I)V

    iget-object v0, v1, Ldel;->H:Laege;

    invoke-interface {v0}, Laege;->A()Laefs;

    move-result-object v5

    :goto_1
    iput-object v8, v2, Ldej;->d:Labh;

    iput-object v5, v2, Ldej;->e:Laefs;

    iput v7, v2, Ldej;->c:I

    invoke-virtual {v5, v2}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_15

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Laefs;->b()Ljava/lang/Object;

    invoke-virtual {v1}, Ldel;->C()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Compose:semantics:boundUpdates"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, Ldel;->G:Laat;

    iget v9, v0, Laat;->c:I

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_12

    invoke-virtual {v0, v10}, Laat;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldbp;

    invoke-virtual {v11}, Ldbp;->al()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_c

    iget-object v12, v1, Ldel;->a:Ldef;

    invoke-virtual {v12}, Ldef;->af()Ldey;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v12, v12, Ldey;->b:Ljava/util/HashMap;

    if-eqz v12, :cond_4

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eq v12, v7, :cond_c

    :cond_4
    iget-object v12, v11, Ldbp;->v:Ldcj;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Ldcj;->i(I)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v12, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ldbp;->l()Ldbp;

    move-result-object v12

    :goto_4
    if-eqz v12, :cond_6

    iget-object v15, v12, Ldbp;->v:Ldcj;

    invoke-virtual {v15, v14}, Ldcj;->i(I)Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v12}, Ldbp;->l()Ldbp;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v13

    :cond_7
    :goto_5
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ldbp;->r()Ldin;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-boolean v14, v14, Ldin;->a:Z

    if-nez v14, :cond_b

    invoke-virtual {v12}, Ldbp;->l()Ldbp;

    move-result-object v14

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ldbp;->r()Ldin;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-boolean v15, v15, Ldin;->a:Z

    if-eq v15, v7, :cond_a

    :cond_8
    invoke-virtual {v14}, Ldbp;->l()Ldbp;

    move-result-object v14

    goto :goto_6

    :cond_9
    move-object v14, v13

    :cond_a
    if-eqz v14, :cond_b

    move-object v12, v14

    :cond_b
    iget v12, v12, Ldbp;->c:I

    invoke-virtual {v8, v12}, Labh;->d(I)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v1, v12}, Ldel;->m(I)I

    move-result v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x800

    invoke-virtual {v1, v12, v15, v14, v13}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_c
    invoke-virtual {v11}, Ldbp;->al()Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v1, Ldel;->a:Ldef;

    invoke-virtual {v12}, Ldef;->af()Ldey;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v14, v14, Ldey;->b:Ljava/util/HashMap;

    if-eqz v14, :cond_d

    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eq v14, v7, :cond_11

    :cond_d
    iget v11, v11, Ldbp;->c:I

    iget-object v14, v1, Ldel;->s:Labf;

    invoke-virtual {v14, v11}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldil;

    iget-object v15, v1, Ldel;->t:Labf;

    invoke-virtual {v15, v11}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldil;

    if-nez v14, :cond_e

    if-eqz v15, :cond_11

    :cond_e
    const/16 v6, 0x1000

    invoke-virtual {v1, v11, v6}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    if-eqz v14, :cond_f

    iget-object v11, v14, Ldil;->a:Ladwy;

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    iget-object v11, v14, Ldil;->b:Ladwy;

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollX(I)V

    :cond_f
    if-eqz v15, :cond_10

    iget-object v11, v15, Ldil;->a:Ladwy;

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    iget-object v11, v15, Ldil;->b:Ladwy;

    invoke-interface {v11}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    :cond_10
    invoke-virtual {v1, v6}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v12}, Ldef;->isInTouchMode()Z

    move-result v6

    if-nez v6, :cond_11

    iget v6, v1, Ldel;->e:I

    if-eq v6, v3, :cond_11

    invoke-virtual {v1}, Ldel;->q()Labf;

    move-result-object v6

    iget v11, v1, Ldel;->e:I

    invoke-virtual {v6, v11}, Labf;->b(I)Z

    move-result v6

    if-eqz v6, :cond_11

    iget v6, v1, Ldel;->e:I

    const v11, 0x8000

    invoke-virtual {v1, v6, v11, v13, v13}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v8}, Labh;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Ldel;->n()Landroid/os/Handler;

    move-result-object v0

    iget-boolean v6, v1, Ldel;->p:Z

    if-nez v6, :cond_13

    if-eqz v0, :cond_13

    iput-boolean v7, v1, Ldel;->p:Z

    iget-object v6, v1, Ldel;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_13
    :goto_7
    iget-object v0, v1, Ldel;->G:Laat;

    invoke-virtual {v0}, Laat;->clear()V

    iget-object v0, v1, Ldel;->s:Labf;

    invoke-virtual {v0}, Labf;->f()V

    iget-object v0, v1, Ldel;->t:Labf;

    invoke-virtual {v0}, Labf;->f()V

    iget-wide v9, v1, Ldel;->D:J

    iput-object v8, v2, Ldej;->d:Labh;

    iput-object v5, v2, Ldej;->e:Laefs;

    const/4 v0, 0x2

    iput v0, v2, Ldej;->c:I

    invoke-static {v9, v10, v2}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq v6, v4, :cond_15

    goto/16 :goto_1

    :cond_14
    iget-object v0, v1, Ldel;->G:Laat;

    invoke-virtual {v0}, Laat;->clear()V

    sget-object v4, Ladtr;->a:Ladtr;

    :cond_15
    return-object v4

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ldel;->G:Laat;

    invoke-virtual {v1}, Laat;->clear()V

    throw v0
.end method

.method public final t(ILeai;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v5

    invoke-virtual {v5, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfg;

    if-eqz v5, :cond_21

    iget-object v5, v5, Lgfg;->c:Ljava/lang/Object;

    if-eqz v5, :cond_21

    iget-object v6, v0, Ldel;->n:Ljava/lang/String;

    check-cast v5, Ldir;

    invoke-static {v5}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, -0x1

    if-eqz v6, :cond_0

    iget-object v0, v0, Ldel;->v:Laba;

    invoke-virtual {v0, v1}, Laba;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v6, v0, Ldel;->o:Ljava/lang/String;

    invoke-static {v3, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v0, Ldel;->w:Laba;

    invoke-virtual {v0, v1}, Laba;->d(I)I

    move-result v0

    if-eq v0, v8, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v1, v5, Ldir;->b:Ldin;

    sget-object v6, Ldim;->a:Ldix;

    invoke-virtual {v1, v6}, Ldin;->f(Ldix;)Z

    move-result v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_9

    if-eqz v4, :cond_9

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v6, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v13, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v13, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_8

    if-ltz v6, :cond_8

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :cond_2
    const v7, 0x7fffffff

    :goto_0
    if-ge v6, v7, :cond_8

    invoke-static {v1}, Ldfg;->l(Ldin;)Ldkq;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v7, v5, Ldir;->a:Ldbp;

    invoke-virtual {v7}, Ldbp;->p()Ldco;

    move-result-object v7

    invoke-virtual {v7}, Ldco;->w()Z

    move-result v8

    if-eq v10, v8, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_7

    const-wide/16 v13, 0x0

    invoke-interface {v7, v13, v14}, Lcxj;->k(J)J

    move-result-wide v7

    invoke-virtual {v5}, Ldir;->b()Lcnu;

    move-result-object v5

    new-array v10, v4, [Landroid/graphics/RectF;

    :goto_1
    if-ge v9, v4, :cond_6

    iget-object v13, v1, Ldkq;->a:Ldkp;

    add-int v14, v6, v9

    iget-object v13, v13, Ldkp;->a:Ldjq;

    invoke-virtual {v13}, Ldjq;->a()I

    move-result v13

    if-ge v14, v13, :cond_5

    invoke-virtual {v1, v14}, Ldkq;->l(I)Lcnu;

    move-result-object v13

    invoke-virtual {v13, v7, v8}, Lcnu;->f(J)Lcnu;

    move-result-object v13

    invoke-virtual {v13, v5}, Lcnu;->i(Lcnu;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v5}, Lcnu;->d(Lcnu;)Lcnu;

    move-result-object v13

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_5

    iget-object v14, v0, Ldel;->a:Ldef;

    iget v15, v13, Lcnu;->b:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    const/16 p1, 0x20

    int-to-long v11, v15

    iget v15, v13, Lcnu;->c:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p4, v4

    move-object/from16 v16, v5

    int-to-long v4, v15

    iget v15, v13, Lcnu;->d:F

    shl-long v11, v11, p1

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    or-long/2addr v11, v4

    invoke-virtual {v14, v11, v12}, Ldef;->h(J)J

    move-result-wide v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    iget v13, v13, Lcnu;->e:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-wide/from16 v19, v4

    int-to-long v4, v13

    move-wide/from16 v21, v4

    shr-long v4, v19, p1

    shl-long v11, v11, p1

    and-long v21, v21, v17

    or-long v11, v11, v21

    invoke-virtual {v14, v11, v12}, Ldef;->h(J)J

    move-result-wide v11

    shr-long v13, v11, p1

    long-to-int v13, v13

    long-to-int v4, v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    move v15, v6

    move-wide/from16 v21, v7

    and-long v6, v19, v17

    and-long v11, v11, v17

    long-to-int v8, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-direct {v5, v14, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v5, v10, v9

    goto :goto_3

    :cond_5
    move/from16 p4, v4

    move-object/from16 v16, v5

    move v15, v6

    move-wide/from16 v21, v7

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p4

    move v6, v15

    move-object/from16 v5, v16

    move-wide/from16 v7, v21

    goto/16 :goto_1

    :cond_6
    move-object v12, v10

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_8
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    const/16 p1, 0x20

    sget-object v6, Ldiu;->B:Ldix;

    invoke-virtual {v1, v6}, Ldin;->f(Ldix;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v4, :cond_a

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    const-string v4, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Ldir;->c:I

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_b
    const-string v4, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v6, :cond_f

    sget-object v3, Ldiu;->V:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcpo;

    if-eqz v1, :cond_21

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Leai;->l(Landroid/graphics/Rect;)V

    invoke-direct {v0, v5, v3, v1}, Ldel;->P(Ldir;Landroid/graphics/Rect;Lcpo;)Lcnu;

    move-result-object v3

    invoke-virtual {v3}, Lcnu;->b()J

    move-result-wide v12

    iget-object v5, v5, Ldir;->a:Ldbp;

    iget-object v5, v5, Ldbp;->s:Ldqj;

    invoke-direct {v0, v1, v12, v13, v5}, Ldel;->Q(Lcpo;JLdqj;)Lcpf;

    move-result-object v0

    instance-of v1, v0, Lcpd;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    iget v2, v3, Lcnu;->b:F

    iget v3, v3, Lcnu;->c:F

    invoke-static {v0, v2, v3}, Ldel;->W(Lcpf;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_c
    instance-of v1, v0, Lcpe;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    iget v4, v3, Lcnu;->b:F

    iget v3, v3, Lcnu;->c:F

    invoke-static {v0, v4, v3}, Ldel;->W(Lcpf;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Ldel;->V(Lcpf;)[F

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_d
    instance-of v1, v0, Lcpc;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    iget v2, v3, Lcnu;->b:F

    iget v3, v3, Lcnu;->c:F

    invoke-static {v0, v2, v3}, Ldel;->X(Lcpf;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_e
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_f
    invoke-static {v3, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v3, Ldiu;->V:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcpo;

    if-eqz v1, :cond_21

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Leai;->l(Landroid/graphics/Rect;)V

    invoke-direct {v0, v5, v3, v1}, Ldel;->P(Ldir;Landroid/graphics/Rect;Lcpo;)Lcnu;

    move-result-object v3

    invoke-virtual {v3}, Lcnu;->b()J

    move-result-wide v6

    iget-object v4, v5, Ldir;->a:Ldbp;

    iget-object v4, v4, Ldbp;->s:Ldqj;

    invoke-direct {v0, v1, v6, v7, v4}, Ldel;->Q(Lcpo;JLdqj;)Lcpf;

    move-result-object v0

    iget v1, v3, Lcnu;->b:F

    iget v3, v3, Lcnu;->c:F

    invoke-static {v0, v1, v3}, Ldel;->W(Lcpf;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_10
    invoke-static {v3, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v3, Ldiu;->V:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcpo;

    if-eqz v1, :cond_21

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Leai;->l(Landroid/graphics/Rect;)V

    invoke-direct {v0, v5, v3, v1}, Ldel;->P(Ldir;Landroid/graphics/Rect;Lcpo;)Lcnu;

    move-result-object v3

    invoke-virtual {v3}, Lcnu;->b()J

    move-result-wide v3

    iget-object v5, v5, Ldir;->a:Ldbp;

    iget-object v5, v5, Ldbp;->s:Ldqj;

    invoke-direct {v0, v1, v3, v4, v5}, Ldel;->Q(Lcpo;JLdqj;)Lcpf;

    move-result-object v0

    invoke-static {v0}, Ldel;->V(Lcpf;)[F

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_11
    invoke-static {v3, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v3, Ldiu;->V:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcpo;

    if-eqz v1, :cond_21

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Leai;->l(Landroid/graphics/Rect;)V

    invoke-direct {v0, v5, v3, v1}, Ldel;->P(Ldir;Landroid/graphics/Rect;Lcpo;)Lcnu;

    move-result-object v3

    invoke-virtual {v3}, Lcnu;->b()J

    move-result-wide v8

    iget-object v4, v5, Ldir;->a:Ldbp;

    iget-object v4, v4, Ldbp;->s:Ldqj;

    invoke-direct {v0, v1, v8, v9, v4}, Ldel;->Q(Lcpo;JLdqj;)Lcpf;

    move-result-object v0

    iget v1, v3, Lcnu;->b:F

    iget v3, v3, Lcnu;->c:F

    invoke-static {v0, v1, v3}, Ldel;->X(Lcpf;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Leai;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v2, v5, Ldir;->a:Ldbp;

    iget-object v2, v2, Ldbp;->k:Ldcx;

    instance-of v3, v2, Ldef;

    if-eq v10, v3, :cond_13

    const/4 v2, 0x0

    :cond_13
    if-eqz v2, :cond_21

    new-instance v2, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    invoke-direct {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    invoke-static {v1}, Ldfg;->l(Ldin;)Ldkq;

    move-result-object v3

    const-wide/16 v4, 0x10

    if-eqz v3, :cond_14

    iget-object v3, v3, Ldkq;->a:Ldkp;

    iget-object v3, v3, Ldkp;->b:Ldkt;

    invoke-virtual {v3}, Ldkt;->f()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-eqz v3, :cond_14

    sget-object v3, Lcqd;->a:[F

    sget-object v3, Lcqd;->e:Lcqq;

    invoke-static {v6, v7, v3}, Lcon;->e(JLcqb;)J

    move-result-wide v6

    ushr-long v6, v6, p1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_15
    sget-object v3, Ldiu;->D:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1b

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjq;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ldjq;->a()I

    move-result v6

    invoke-virtual {v3, v6}, Ldjq;->f(I)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v9

    :goto_6
    if-ge v8, v7, :cond_18

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjo;

    iget-object v10, v10, Ldjo;->a:Ljava/lang/Object;

    check-cast v10, Ldjw;

    invoke-virtual {v10}, Ldjw;->a()Ldkr;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v10, v10, Ldkr;->a:Ldkj;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ldkj;->b()J

    move-result-wide v10

    new-instance v12, Lcon;

    invoke-direct {v12, v10, v11}, Lcon;-><init>(J)V

    goto :goto_7

    :cond_16
    const/4 v12, 0x0

    :goto_7
    if-eqz v12, :cond_17

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_8
    if-ge v9, v3, :cond_19

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcon;

    iget-wide v10, v8, Lcon;->a:J

    cmp-long v8, v10, v4

    if-nez v8, :cond_1a

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    check-cast v7, Lcon;

    if-eqz v7, :cond_1b

    sget-object v3, Lcqd;->a:[F

    iget-wide v6, v7, Lcon;->a:J

    sget-object v3, Lcqd;->e:Lcqq;

    invoke-static {v6, v7, v3}, Lcon;->e(JLcqb;)J

    move-result-wide v6

    ushr-long v6, v6, p1

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_1b
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_1c
    invoke-static {v1}, Ldfg;->l(Ldin;)Ldkq;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, Ldkq;->a:Ldkp;

    iget-object v3, v3, Ldkp;->b:Ldkt;

    invoke-virtual {v3}, Ldkt;->e()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-eqz v3, :cond_1d

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->e:Lcqq;

    invoke-static {v6, v7, v1}, Lcon;->e(JLcqb;)J

    move-result-wide v3

    ushr-long v3, v3, p1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_b

    :cond_1d
    sget-object v3, Ldiu;->U:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcop;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcop;->a()J

    move-result-wide v6

    new-instance v1, Lcon;

    invoke-direct {v1, v6, v7}, Lcon;-><init>(J)V

    goto :goto_a

    :cond_1e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_1f

    iget-wide v6, v1, Lcon;->a:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_1f

    sget-object v1, Lcqd;->a:[F

    sget-object v1, Lcqd;->e:Lcqq;

    invoke-static {v6, v7, v1}, Lcon;->e(JLcqb;)J

    move-result-wide v3

    ushr-long v3, v3, p1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_b

    :cond_1f
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    :cond_20
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    :cond_21
    return-void
.end method

.method public final u(Ldbp;)V
    .locals 1

    iget-object v0, p0, Ldel;->G:Laat;

    invoke-virtual {v0, p1}, Laat;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldel;->H:Laege;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(ILeai;Ldir;)V
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ldel;->a:Ldef;

    invoke-virtual {v4}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v6

    invoke-virtual {v6, v1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgfg;

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    iget-boolean v6, v6, Lgfg;->a:Z

    if-ne v6, v8, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-string v9, "android.view.View"

    invoke-virtual {v2, v9}, Leai;->r(Ljava/lang/CharSequence;)V

    iget-object v9, v3, Ldir;->b:Ldin;

    sget-object v10, Ldiu;->H:Ldix;

    invoke-virtual {v9, v10}, Ldin;->f(Ldix;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "android.widget.EditText"

    invoke-virtual {v2, v11}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v11, Ldiu;->D:Ldix;

    invoke-virtual {v9, v11}, Ldin;->f(Ldix;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "android.widget.TextView"

    invoke-virtual {v2, v11}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v11, Ldiu;->A:Ldix;

    invoke-virtual {v9, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldik;

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x4

    if-eqz v11, :cond_7

    invoke-virtual {v3}, Ldir;->j()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v3, v8, v14}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_3
    iget v15, v11, Ldik;->a:I

    if-ne v15, v14, :cond_4

    const v15, 0x7f1309e4

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Leai;->I(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-ne v15, v13, :cond_5

    const v15, 0x7f1309e1

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Leai;->I(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-ne v15, v12, :cond_6

    invoke-static {v3}, Ldfe;->h(Ldir;)Z

    move-result v16

    if-nez v16, :cond_6

    iget-boolean v13, v9, Ldin;->a:Z

    if-eqz v13, :cond_7

    :cond_6
    invoke-static {v15}, Ldfg;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    invoke-virtual {v4}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Leai;->E(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ldis;->b(Ldir;)Z

    move-result v13

    iget-object v15, v2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v15, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v0}, Ldel;->D()Z

    move-result v13

    sget-object v7, Ldiu;->n:Ldix;

    new-instance v12, Lcst;

    const/4 v8, 0x3

    invoke-direct {v12, v8}, Lcst;-><init>(I)V

    invoke-virtual {v9, v7, v12}, Ldin;->d(Ldix;Ladwy;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-boolean v12, v9, Ldin;->a:Z

    move/from16 v18, v7

    const/4 v8, 0x1

    invoke-static {v3, v8, v14}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v18, :cond_a

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    if-le v14, v12, :cond_a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-array v8, v12, [Ldir;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v12, :cond_8

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ldir;

    aput-object v23, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    sget-object v4, Ldja;->a:Ladxn;

    new-instance v7, Lazv;

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v12, 0x5

    invoke-direct {v7, v4, v12, v6}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {v8, v7}, Laarh;->bw([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v4, v14, :cond_c

    aget-object v7, v8, v4

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v12

    iget v7, v7, Ldir;->c:I

    invoke-virtual {v12, v7}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgfg;

    move/from16 v23, v4

    if-eqz v12, :cond_9

    const/4 v4, -0x1

    if-eq v7, v4, :cond_9

    invoke-direct {v0, v12, v2, v13, v6}, Ldel;->Y(Lgfg;Leai;ZI)V

    add-int/lit8 v6, v6, 0x1

    :cond_9
    add-int/lit8 v4, v23, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v22, v4

    move/from16 v17, v6

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v6, v4, :cond_c

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldir;

    invoke-virtual {v0}, Ldel;->q()Labf;

    move-result-object v14

    iget v12, v12, Ldir;->c:I

    invoke-virtual {v14, v12}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgfg;

    move/from16 v23, v4

    if-eqz v14, :cond_b

    const/4 v4, -0x1

    if-eq v12, v4, :cond_b

    invoke-direct {v0, v14, v2, v13, v8}, Ldel;->Y(Lgfg;Leai;ZI)V

    add-int/lit8 v8, v8, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v23

    goto :goto_4

    :cond_c
    iget v4, v0, Ldel;->d:I

    if-ne v1, v4, :cond_d

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->m(Z)V

    sget-object v4, Leah;->h:Leah;

    invoke-virtual {v2, v4}, Leai;->i(Leah;)V

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Leai;->m(Z)V

    sget-object v4, Leah;->g:Leah;

    invoke-virtual {v2, v4}, Leai;->i(Leah;)V

    :goto_5
    invoke-static {v3}, Ldfe;->b(Ldir;)Ldjq;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v6, v0, Ldel;->L:Ljwa;

    invoke-virtual/range {v22 .. v22}, Ldef;->W()Laenb;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Ldef;->w()Ldpy;

    move-result-object v26

    iget-object v8, v4, Ldjq;->b:Ljava/lang/String;

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v4, Ldjq;->c:Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v14, :cond_1b

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v30, v8

    move-object/from16 v8, v23

    check-cast v8, Ldjo;

    move/from16 v31, v13

    iget-object v13, v8, Ldjo;->a:Ljava/lang/Object;

    check-cast v13, Ldkj;

    move/from16 v32, v14

    iget v14, v8, Ldjo;->b:I

    iget v8, v8, Ldjo;->c:I

    invoke-virtual {v13}, Ldkj;->b()J

    move-result-wide v23

    iget-wide v0, v13, Ldkj;->b:J

    move-wide/from16 v35, v0

    iget-object v0, v13, Ldkj;->c:Ldmu;

    iget-object v1, v13, Ldkj;->d:Ldmp;

    move-object/from16 v37, v0

    iget-object v0, v13, Ldkj;->e:Ldmq;

    move-object/from16 v39, v0

    iget-object v0, v13, Ldkj;->g:Ljava/lang/String;

    move-object/from16 v41, v0

    move-object/from16 v38, v1

    iget-wide v0, v13, Ldkj;->h:J

    move-wide/from16 v42, v0

    iget-object v0, v13, Ldkj;->i:Ldpc;

    iget-object v1, v13, Ldkj;->j:Ldpq;

    move-object/from16 v44, v0

    iget-object v0, v13, Ldkj;->k:Ldou;

    move-object/from16 v45, v1

    iget-wide v0, v13, Ldkj;->l:J

    move-wide/from16 v46, v0

    iget-object v0, v13, Ldkj;->m:Ldpl;

    iget-object v1, v13, Ldkj;->n:Lcpn;

    move-object/from16 v48, v0

    iget-object v0, v13, Ldkj;->o:Ldkh;

    move-object/from16 v50, v0

    iget-object v0, v13, Ldkj;->p:Ldem;

    new-instance v33, Ldkj;

    invoke-virtual {v13}, Ldkj;->b()J

    move-result-wide v27

    cmp-long v25, v23, v27

    if-nez v25, :cond_e

    iget-object v13, v13, Ldkj;->a:Ldpp;

    goto :goto_7

    :cond_e
    invoke-static/range {v23 .. v24}, Ldpn;->a(J)Ldpp;

    move-result-object v13

    :goto_7
    move-object/from16 v34, v13

    const/16 v40, 0x0

    move-object/from16 v51, v0

    move-object/from16 v49, v1

    invoke-direct/range {v33 .. v51}, Ldkj;-><init>(Ldpp;JLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;Ldkh;Ldem;)V

    move-object v1, v10

    move-object v13, v11

    move-object/from16 v0, v33

    invoke-virtual {v0}, Ldkj;->b()J

    move-result-wide v10

    invoke-static {v12, v10, v11, v14, v8}, Ldos;->f(Landroid/text/Spannable;JII)V

    iget-wide v10, v0, Ldkj;->b:J

    move/from16 v28, v8

    move-wide/from16 v24, v10

    move-object/from16 v23, v12

    move/from16 v27, v14

    invoke-static/range {v23 .. v28}, Ldos;->g(Landroid/text/Spannable;JLdpy;II)V

    move-object/from16 v8, v23

    move/from16 v10, v27

    move/from16 v11, v28

    iget-object v12, v0, Ldkj;->c:Ldmu;

    if-nez v12, :cond_10

    iget-object v12, v0, Ldkj;->d:Ldmp;

    if-eqz v12, :cond_f

    sget-object v12, Ldmu;->e:Ldmu;

    goto :goto_8

    :cond_f
    move-object/from16 v23, v1

    move-object/from16 v24, v13

    const/16 v12, 0x21

    goto :goto_b

    :cond_10
    :goto_8
    iget-object v14, v0, Ldkj;->d:Ldmp;

    if-eqz v14, :cond_11

    iget v14, v14, Ldmp;->a:I

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    move-object/from16 v23, v1

    new-instance v1, Landroid/text/style/StyleSpan;

    move-object/from16 v24, v13

    sget-object v13, Ldmu;->c:Ldmu;

    invoke-virtual {v12, v13}, Ldmu;->a(Ldmu;)I

    move-result v12

    const/16 v21, -0x1

    xor-int/lit8 v12, v12, -0x1

    if-eqz v14, :cond_13

    if-gez v12, :cond_12

    const/4 v12, 0x3

    goto :goto_a

    :cond_12
    const/4 v12, 0x2

    goto :goto_a

    :cond_13
    if-gez v12, :cond_14

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    invoke-direct {v1, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v8, v1, v10, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_b
    iget-object v1, v0, Ldkj;->f:Ldmk;

    if-eqz v1, :cond_15

    instance-of v13, v1, Ldmw;

    if-eqz v13, :cond_16

    new-instance v13, Landroid/text/style/TypefaceSpan;

    check-cast v1, Ldmw;

    iget-object v1, v1, Ldmw;->f:Ljava/lang/String;

    invoke-direct {v13, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13, v10, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_15
    move v1, v12

    goto :goto_d

    :cond_16
    iget-object v12, v0, Ldkj;->e:Ldmq;

    if-eqz v12, :cond_17

    iget v12, v12, Ldmq;->a:I

    goto :goto_c

    :cond_17
    const v12, 0xffff

    :goto_c
    sget-object v13, Ldmu;->e:Ldmu;

    const/4 v14, 0x0

    invoke-virtual {v7, v1, v13, v14, v12}, Laenb;->F(Ldmk;Ldmu;II)Lccv;

    move-result-object v1

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    new-instance v12, Landroid/text/style/TypefaceSpan;

    invoke-direct {v12, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v1, 0x21

    invoke-virtual {v8, v12, v10, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_d
    iget-object v12, v0, Ldkj;->m:Ldpl;

    if-eqz v12, :cond_19

    sget-object v13, Ldpl;->b:Ldpl;

    invoke-virtual {v12, v13}, Ldpl;->a(Ldpl;)Z

    move-result v13

    if-eqz v13, :cond_18

    new-instance v13, Landroid/text/style/UnderlineSpan;

    invoke-direct {v13}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v8, v13, v10, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    sget-object v13, Ldpl;->c:Ldpl;

    invoke-virtual {v12, v13}, Ldpl;->a(Ldpl;)Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v12, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v12}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v8, v12, v10, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    iget-object v12, v0, Ldkj;->j:Ldpq;

    if-eqz v12, :cond_1a

    iget v12, v12, Ldpq;->b:F

    new-instance v13, Landroid/text/style/ScaleXSpan;

    invoke-direct {v13, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v8, v13, v10, v11, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    iget-wide v0, v0, Ldkj;->l:J

    invoke-static {v8, v0, v1, v10, v11}, Ldos;->e(Landroid/text/Spannable;JII)V

    add-int/lit8 v13, v31, 0x1

    move-object v12, v8

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v8, v30

    move/from16 v14, v32

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object v8, v12

    invoke-virtual {v4}, Ldjq;->a()I

    move-result v0

    iget-object v1, v4, Ldjq;->a:Ljava/util/List;

    if-eqz v1, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_23

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldjo;

    iget-object v14, v13, Ldjo;->a:Ljava/lang/Object;

    instance-of v14, v14, Ldku;

    if-eqz v14, :cond_21

    iget v14, v13, Ldjo;->b:I

    iget v13, v13, Ldjo;->c:I

    sget-object v25, Ldjr;->a:Ldjq;

    if-ge v14, v0, :cond_1c

    const/16 v25, 0x1

    goto :goto_f

    :cond_1c
    const/16 v25, 0x0

    :goto_f
    if-lez v13, :cond_1d

    const/16 v26, 0x1

    goto :goto_10

    :cond_1d
    const/16 v26, 0x0

    :goto_10
    if-nez v14, :cond_1e

    const/16 v27, 0x1

    goto :goto_11

    :cond_1e
    const/16 v27, 0x0

    :goto_11
    if-ne v14, v13, :cond_1f

    const/4 v13, 0x1

    goto :goto_12

    :cond_1f
    const/4 v13, 0x0

    :goto_12
    if-nez v0, :cond_20

    const/4 v14, 0x1

    goto :goto_13

    :cond_20
    const/4 v14, 0x0

    :goto_13
    or-int/2addr v14, v13

    and-int v14, v14, v27

    and-int v26, v26, v25

    or-int v14, v14, v26

    if-eqz v14, :cond_21

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_22
    sget-object v7, Laduj;->a:Laduj;

    :cond_23
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_25

    const/4 v14, 0x0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjo;

    iget-object v1, v0, Ldjo;->a:Ljava/lang/Object;

    check-cast v1, Ldku;

    iget v2, v0, Ldjo;->b:I

    iget v0, v0, Ldjo;->c:I

    instance-of v0, v1, Ldku;

    if-eqz v0, :cond_24

    const/16 v20, 0x0

    throw v20

    :cond_24
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_25
    invoke-virtual {v4}, Ldjq;->a()I

    move-result v0

    if-eqz v1, :cond_2c

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v10, :cond_2d

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldjo;

    iget-object v14, v13, Ldjo;->a:Ljava/lang/Object;

    instance-of v14, v14, Ldkv;

    if-eqz v14, :cond_2b

    iget v14, v13, Ldjo;->b:I

    iget v13, v13, Ldjo;->c:I

    sget-object v25, Ldjr;->a:Ldjq;

    if-ge v14, v0, :cond_26

    const/16 v25, 0x1

    goto :goto_15

    :cond_26
    const/16 v25, 0x0

    :goto_15
    if-lez v13, :cond_27

    const/16 v26, 0x1

    goto :goto_16

    :cond_27
    const/16 v26, 0x0

    :goto_16
    if-nez v14, :cond_28

    const/16 v27, 0x1

    goto :goto_17

    :cond_28
    const/16 v27, 0x0

    :goto_17
    if-ne v14, v13, :cond_29

    const/4 v13, 0x1

    goto :goto_18

    :cond_29
    const/4 v13, 0x0

    :goto_18
    if-nez v0, :cond_2a

    const/4 v14, 0x1

    goto :goto_19

    :cond_2a
    const/4 v14, 0x0

    :goto_19
    or-int/2addr v14, v13

    and-int v14, v14, v27

    and-int v26, v26, v25

    or-int v14, v14, v26

    if-eqz v14, :cond_2b

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_2c
    sget-object v7, Laduj;->a:Laduj;

    :cond_2d
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_2e

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjo;

    iget-object v11, v10, Ldjo;->a:Ljava/lang/Object;

    check-cast v11, Ldkv;

    iget v12, v10, Ldjo;->b:I

    iget v10, v10, Ldjo;->c:I

    iget-object v13, v6, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v13, 0x21

    invoke-virtual {v8, v11, v12, v10, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2e
    invoke-virtual {v4}, Ldjq;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Ldjq;->f(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v1, :cond_33

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldjo;

    iget v10, v7, Ldjo;->b:I

    iget v11, v7, Ldjo;->c:I

    if-eq v10, v11, :cond_32

    iget-object v12, v7, Ldjo;->a:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Ldjw;

    instance-of v14, v13, Ldjv;

    if-eqz v14, :cond_30

    check-cast v13, Ldjv;

    new-instance v7, Ldjo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ldjv;

    invoke-direct {v7, v12, v10, v11}, Ldjo;-><init>(Ljava/lang/Object;II)V

    iget-object v12, v6, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2f

    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v13, 0x21

    invoke-virtual {v8, v12, v10, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_2f
    iget-object v0, v7, Ldjo;->a:Ljava/lang/Object;

    new-instance v1, Landroid/text/style/URLSpan;

    check-cast v0, Ldjv;

    const/16 v20, 0x0

    throw v20

    :cond_30
    iget-object v12, v6, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_31

    new-instance v14, Ldoy;

    invoke-direct {v14, v13}, Ldoy;-><init>(Ldjw;)V

    invoke-interface {v12, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v14, Landroid/text/style/ClickableSpan;

    const/16 v13, 0x21

    invoke-virtual {v8, v14, v10, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    :goto_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_33
    invoke-static {v8}, Ldel;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1d

    :cond_34
    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v2, v0}, Leai;->N(Ljava/lang/CharSequence;)V

    sget-object v0, Ldiu;->Q:Ldix;

    invoke-virtual {v9, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_35
    invoke-static {v3, v5}, Ldfe;->c(Ldir;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Leai;->M(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ldfe;->e(Ldir;)Z

    move-result v0

    invoke-virtual {v2, v0}, Leai;->p(Z)V

    sget-object v0, Ldiu;->M:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldji;

    if-eqz v0, :cond_37

    sget-object v1, Ldji;->a:Ldji;

    if-ne v0, v1, :cond_36

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->q(Z)V

    goto :goto_1e

    :cond_36
    sget-object v1, Ldji;->b:Ldji;

    if-ne v0, v1, :cond_37

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Leai;->q(Z)V

    :cond_37
    :goto_1e
    sget-object v0, Ldiu;->L:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v13, v24

    if-nez v24, :cond_38

    const/4 v6, 0x4

    goto :goto_1f

    :cond_38
    iget v4, v13, Ldik;->a:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_39

    invoke-virtual {v15, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_20

    :cond_39
    :goto_1f
    invoke-virtual {v2, v1}, Leai;->q(Z)V

    goto :goto_20

    :cond_3a
    move-object/from16 v13, v24

    const/4 v6, 0x4

    :goto_20
    iget-boolean v1, v9, Ldin;->a:Z

    if-eqz v1, :cond_3b

    const/4 v12, 0x1

    invoke-static {v3, v12, v6}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3b
    sget-object v1, Ldiu;->a:Ldix;

    invoke-virtual {v9, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3c

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_21

    :cond_3c
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v2, v1}, Leai;->v(Ljava/lang/CharSequence;)V

    :cond_3d
    sget-object v1, Ldiu;->B:Ldix;

    invoke-virtual {v9, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3f

    move-object v6, v3

    :goto_22
    if-eqz v6, :cond_3f

    iget-object v7, v6, Ldir;->b:Ldin;

    sget-object v8, Ldiv;->a:Ldix;

    invoke-virtual {v7, v8}, Ldin;->f(Ldix;)Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-virtual {v7, v8}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v15, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    invoke-virtual {v6}, Ldir;->i()Ldir;

    move-result-object v6

    goto :goto_22

    :cond_3f
    :goto_23
    sget-object v4, Ldiu;->v:Ldix;

    invoke-virtual {v9, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_40

    invoke-virtual {v15, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_40
    sget-object v4, Ldiu;->h:Ldix;

    invoke-virtual {v9, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtr;

    const/4 v12, 0x1

    if-eqz v4, :cond_41

    invoke-virtual {v2, v12}, Leai;->B(Z)V

    :cond_41
    sget-object v4, Ldiu;->i:Ldix;

    invoke-virtual {v9, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladtr;

    if-eqz v4, :cond_42

    invoke-virtual {v15, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_42
    move/from16 v4, p1

    const/4 v6, -0x1

    move-object/from16 v7, p0

    if-eq v4, v6, :cond_44

    iget-object v8, v7, Ldel;->K:Laba;

    iget v10, v3, Ldir;->c:I

    invoke-virtual {v8, v10}, Laba;->d(I)I

    move-result v8

    if-eq v8, v6, :cond_43

    invoke-virtual {v15, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_24

    :cond_43
    const-string v6, "AccessibilityDelegate"

    const-string v8, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    :goto_24
    sget-object v6, Ldiu;->O:Ldix;

    invoke-virtual {v9, v6}, Ldin;->f(Ldix;)Z

    move-result v6

    if-eqz v6, :cond_45

    sget-object v6, Ldiu;->P:Ldix;

    invoke-virtual {v9, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    const/4 v6, 0x1

    goto :goto_25

    :cond_45
    const/4 v6, 0x0

    :goto_25
    invoke-virtual {v15, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v6, Ldiu;->S:Ldix;

    invoke-virtual {v9, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v6, Ldiu;->T:Ldix;

    invoke-virtual {v9, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_26

    :cond_46
    const/4 v6, -0x1

    :goto_26
    invoke-virtual {v15, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v6

    invoke-virtual {v2, v6}, Leai;->x(Z)V

    sget-object v6, Ldiu;->l:Ldix;

    invoke-virtual {v9, v6}, Ldin;->f(Ldix;)Z

    move-result v10

    invoke-virtual {v2, v10}, Leai;->z(Z)V

    invoke-virtual {v2}, Leai;->V()Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-virtual {v9, v6}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v10}, Leai;->A(Z)V

    invoke-virtual {v2}, Leai;->W()Z

    move-result v10

    if-eqz v10, :cond_47

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Leai;->h(I)V

    iput v4, v7, Ldel;->e:I

    goto :goto_27

    :cond_47
    const/4 v10, 0x2

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->h(I)V

    goto :goto_27

    :cond_48
    const/4 v10, 0x2

    :goto_27
    invoke-static {v3}, Ldis;->a(Ldir;)Z

    move-result v11

    if-nez v11, :cond_49

    if-nez v17, :cond_49

    const/4 v11, 0x1

    goto :goto_28

    :cond_49
    const/4 v11, 0x0

    :goto_28
    invoke-virtual {v2, v11}, Leai;->R(Z)V

    invoke-virtual {v3}, Ldir;->j()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-virtual {v3}, Ldir;->i()Ldir;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_29

    :cond_4a
    move-object v11, v3

    :goto_29
    invoke-virtual {v11}, Ldir;->d()Lcnu;

    move-result-object v11

    invoke-virtual {v11}, Lcnu;->h()Z

    move-result v11

    if-eqz v11, :cond_4b

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Leai;->R(Z)V

    :cond_4b
    sget-object v11, Ldiu;->k:Ldix;

    invoke-virtual {v9, v11}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldih;

    if-eqz v11, :cond_4d

    iget v11, v11, Ldih;->a:I

    const/4 v12, 0x1

    if-eq v12, v11, :cond_4c

    const/4 v10, 0x1

    :cond_4c
    invoke-virtual {v15, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_4d
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Leai;->s(Z)V

    sget-object v10, Ldim;->b:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_50

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v13, :cond_4f

    iget v12, v13, Ldik;->a:I

    const/4 v14, 0x4

    if-eq v12, v14, :cond_4e

    iget v12, v13, Ldik;->a:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_4f

    :cond_4e
    if-eqz v11, :cond_4f

    const/4 v11, 0x0

    goto :goto_2a

    :cond_4f
    const/4 v11, 0x1

    :goto_2a
    invoke-virtual {v2, v11}, Leai;->s(Z)V

    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v2}, Leai;->T()Z

    move-result v11

    if-eqz v11, :cond_50

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x10

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_50
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Leai;->C(Z)V

    sget-object v10, Ldim;->c:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_51

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->C(Z)V

    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v11

    if-eqz v11, :cond_51

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x20

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_51
    sget-object v10, Ldim;->q:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_52

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x4000

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_52
    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v10

    if-eqz v10, :cond_56

    sget-object v10, Ldim;->k:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_53

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x200000

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_53
    sget-object v10, Ldim;->p:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_54

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const v26, 0x1020054

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_54
    sget-object v10, Ldim;->r:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_55

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x10000

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_55
    sget-object v10, Ldim;->s:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_56

    invoke-virtual {v2}, Leai;->W()Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-virtual/range {v22 .. v22}, Ldef;->N()Lddu;

    move-result-object v11

    invoke-virtual {v11}, Lddu;->a()Landroid/content/ClipboardManager;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_56

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_56

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    new-instance v24, Leah;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const v26, 0x8000

    move-object/from16 v27, v10

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_56
    invoke-static {v3}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5e

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_5e

    invoke-virtual {v7, v3}, Ldel;->l(Ldir;)I

    move-result v10

    invoke-virtual {v7, v3}, Ldel;->k(Ldir;)I

    move-result v11

    invoke-virtual {v15, v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v10, Ldim;->j:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    new-instance v24, Leah;

    if-eqz v10, :cond_57

    iget-object v10, v10, Ldhz;->a:Ljava/lang/String;

    move-object/from16 v27, v10

    goto :goto_2b

    :cond_57
    const/16 v27, 0x0

    :goto_2b
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x20000

    invoke-direct/range {v24 .. v29}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v10, v24

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    const/16 v10, 0x100

    invoke-virtual {v2, v10}, Leai;->h(I)V

    const/16 v10, 0x200

    invoke-virtual {v2, v10}, Leai;->h(I)V

    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Leai;->D(I)V

    sget-object v10, Ldiu;->a:Ldix;

    invoke-virtual {v9, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_58

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5e

    :cond_58
    sget-object v10, Ldim;->a:Ldix;

    invoke-virtual {v9, v10}, Ldin;->f(Ldix;)Z

    move-result v10

    if-eqz v10, :cond_5e

    move-object/from16 v10, v23

    invoke-virtual {v9, v10}, Ldin;->f(Ldix;)Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-virtual {v9, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5f

    :cond_59
    iget-object v8, v3, Ldir;->a:Ldbp;

    invoke-virtual {v8}, Ldbp;->l()Ldbp;

    move-result-object v8

    :goto_2c
    if-eqz v8, :cond_5b

    invoke-virtual {v8}, Ldbp;->r()Ldin;

    move-result-object v11

    if-eqz v11, :cond_5a

    iget-boolean v12, v11, Ldin;->a:Z

    const/4 v13, 0x1

    if-ne v12, v13, :cond_5a

    invoke-virtual {v11, v10}, Ldin;->f(Ldix;)Z

    move-result v11

    if-nez v11, :cond_5c

    :cond_5a
    invoke-virtual {v8}, Ldbp;->l()Ldbp;

    move-result-object v8

    goto :goto_2c

    :cond_5b
    const/4 v8, 0x0

    :cond_5c
    if-eqz v8, :cond_5d

    invoke-virtual {v8}, Ldbp;->r()Ldin;

    move-result-object v8

    if-eqz v8, :cond_5f

    invoke-virtual {v8, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    :cond_5d
    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v2, v6}, Leai;->D(I)V

    goto :goto_2d

    :cond_5e
    move-object/from16 v10, v23

    :cond_5f
    :goto_2d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Leai;->e()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_60

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_60

    sget-object v8, Ldim;->a:Ldix;

    invoke-virtual {v9, v8}, Ldin;->f(Ldix;)Z

    move-result v8

    if-eqz v8, :cond_60

    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-virtual {v2}, Leai;->e()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_62

    :cond_61
    invoke-virtual {v9, v10}, Ldin;->f(Ldix;)Z

    move-result v8

    if-nez v8, :cond_62

    sget-object v8, Ldim;->a:Ldix;

    invoke-virtual {v9, v8}, Ldin;->f(Ldix;)Z

    move-result v8

    if-nez v8, :cond_62

    sget-object v8, Ldiu;->U:Ldix;

    invoke-virtual {v9, v8}, Ldin;->f(Ldix;)Z

    move-result v8

    if-eqz v8, :cond_63

    :cond_62
    const-string v8, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_63
    invoke-virtual {v9, v1}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v1, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_64
    sget-object v1, Ldiu;->V:Ldix;

    invoke-virtual {v9, v1}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "androidx.compose.ui.semantics.shapeRect"

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "androidx.compose.ui.semantics.shapeCorners"

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "androidx.compose.ui.semantics.shapeRegion"

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-virtual {v15, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v1, Ldiu;->c:Ldix;

    invoke-virtual {v9, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldij;

    if-eqz v1, :cond_6b

    sget-object v6, Ldim;->i:Ldix;

    invoke-virtual {v9, v6}, Ldin;->f(Ldix;)Z

    move-result v8

    if-eqz v8, :cond_66

    const-string v8, "android.widget.SeekBar"

    invoke-virtual {v2, v8}, Leai;->r(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_66
    const-string v8, "android.widget.ProgressBar"

    invoke-virtual {v2, v8}, Leai;->r(Ljava/lang/CharSequence;)V

    :goto_2e
    sget-object v8, Ldij;->a:Ldij;

    if-eq v1, v8, :cond_67

    iget-object v8, v1, Ldij;->d:Ladzk;

    invoke-virtual {v8}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v8}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v11, v1, Ldij;->b:F

    invoke-static {v10, v8, v11}, Lnc;->Q(FFF)Lnc;

    move-result-object v8

    invoke-virtual {v2, v8}, Leai;->ab(Lnc;)V

    :cond_67
    invoke-virtual {v9, v6}, Ldin;->f(Ldix;)Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v6

    if-eqz v6, :cond_6b

    iget v6, v1, Ldij;->b:F

    iget-object v1, v1, Ldij;->d:Ladzk;

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v11, v8, v10

    if-gez v11, :cond_68

    move v8, v10

    :cond_68
    cmpg-float v8, v6, v8

    if-gez v8, :cond_69

    sget-object v8, Leah;->m:Leah;

    invoke-virtual {v2, v8}, Leai;->i(Leah;)V

    :cond_69
    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v10, v8, v1

    if-lez v10, :cond_6a

    move v8, v1

    :cond_6a
    cmpl-float v1, v6, v8

    if-lez v1, :cond_6b

    sget-object v1, Leah;->n:Leah;

    invoke-virtual {v2, v1}, Leai;->i(Leah;)V

    :cond_6b
    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v1, Ldim;->i:Ldix;

    invoke-virtual {v9, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    if-eqz v1, :cond_6c

    iget-object v13, v1, Ldhz;->a:Ljava/lang/String;

    new-instance v10, Leah;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const v12, 0x102003d

    invoke-direct/range {v10 .. v15}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    invoke-virtual {v2, v10}, Leai;->i(Leah;)V

    :cond_6c
    invoke-virtual {v3}, Ldir;->g()Ldin;

    move-result-object v1

    sget-object v6, Ldiu;->f:Ldix;

    invoke-virtual {v1, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldic;

    if-eqz v1, :cond_6e

    iget v8, v1, Ldic;->b:I

    iget v1, v1, Ldic;->a:I

    const/4 v14, 0x0

    invoke-static {v1, v8, v14}, Lnc;->S(III)Lnc;

    move-result-object v1

    invoke-virtual {v2, v1}, Leai;->t(Ljava/lang/Object;)V

    :cond_6d
    const/4 v14, 0x0

    goto :goto_31

    :cond_6e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ldir;->g()Ldin;

    move-result-object v8

    sget-object v10, Ldiu;->e:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_70

    const/4 v12, 0x1

    const/4 v14, 0x4

    invoke-static {v3, v12, v14}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2f
    if-ge v11, v10, :cond_70

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldir;

    invoke-virtual {v12}, Ldir;->g()Ldin;

    move-result-object v13

    invoke-virtual {v13, v0}, Ldin;->f(Ldix;)Z

    move-result v13

    if-eqz v13, :cond_6f

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6f
    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    :cond_70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6d

    invoke-static {v1}, Ldfe;->v(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_71

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v8, 0x1

    goto :goto_30

    :cond_71
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v8, v1

    const/4 v1, 0x1

    :goto_30
    const/4 v14, 0x0

    invoke-static {v8, v1, v14}, Lnc;->S(III)Lnc;

    move-result-object v1

    invoke-virtual {v2, v1}, Leai;->t(Ljava/lang/Object;)V

    :goto_31
    invoke-virtual {v3}, Ldir;->g()Ldin;

    move-result-object v1

    sget-object v8, Ldiu;->g:Ldix;

    invoke-virtual {v1, v8}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfe;

    if-nez v1, :cond_93

    invoke-virtual {v3}, Ldir;->i()Ldir;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ldir;->g()Ldin;

    move-result-object v8

    sget-object v10, Ldiu;->e:Ldix;

    invoke-virtual {v8, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_77

    invoke-virtual {v1}, Ldir;->g()Ldin;

    move-result-object v8

    invoke-virtual {v8, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldic;

    if-eqz v6, :cond_72

    iget v8, v6, Ldic;->a:I

    if-ltz v8, :cond_77

    iget v6, v6, Ldic;->b:I

    if-ltz v6, :cond_77

    :cond_72
    invoke-virtual {v3}, Ldir;->g()Ldin;

    move-result-object v6

    invoke-virtual {v6, v0}, Ldin;->f(Ldix;)Z

    move-result v6

    if-eqz v6, :cond_77

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x4

    const/4 v12, 0x1

    invoke-static {v1, v12, v8}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v14

    move v11, v10

    :goto_32
    if-ge v10, v8, :cond_74

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldir;

    invoke-virtual {v12}, Ldir;->g()Ldin;

    move-result-object v13

    invoke-virtual {v13, v0}, Ldin;->f(Ldix;)Z

    move-result v13

    if-eqz v13, :cond_73

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, Ldir;->a:Ldbp;

    invoke-virtual {v12}, Ldbp;->f()I

    move-result v12

    iget-object v13, v3, Ldir;->a:Ldbp;

    invoke-virtual {v13}, Ldbp;->f()I

    move-result v13

    if-ge v12, v13, :cond_73

    add-int/lit8 v11, v11, 0x1

    :cond_73
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_74
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_77

    invoke-static {v6}, Ldfe;->v(Ljava/util/List;)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v12, v1, :cond_75

    move v6, v11

    goto :goto_33

    :cond_75
    move v6, v14

    :goto_33
    if-eq v12, v1, :cond_76

    move v11, v14

    :cond_76
    invoke-virtual {v3}, Ldir;->g()Ldin;

    move-result-object v1

    new-instance v8, Lcst;

    const/16 v10, 0x8

    invoke-direct {v8, v10}, Lcst;-><init>(I)V

    invoke-virtual {v1, v0, v8}, Ldin;->d(Ldix;Ladwy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v12, v11, v12, v0}, Lnc;->R(IIIIZ)Lnc;

    move-result-object v0

    invoke-virtual {v2, v0}, Leai;->u(Ljava/lang/Object;)V

    :cond_77
    sget-object v0, Ldiu;->w:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldil;

    sget-object v1, Ldim;->d:Ldix;

    invoke-virtual {v9, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    const/4 v6, 0x0

    if-eqz v0, :cond_7d

    if-eqz v1, :cond_7d

    invoke-static {v3}, Ldfe;->w(Ldir;)Z

    move-result v8

    if-nez v8, :cond_78

    const-string v8, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v8}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_78
    iget-object v8, v0, Ldil;->b:Ladwy;

    invoke-interface {v8}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v6

    if-lez v8, :cond_79

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->K(Z)V

    :cond_79
    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v8

    if-eqz v8, :cond_7d

    invoke-static {v0}, Ldel;->T(Ldil;)Z

    move-result v8

    if-eqz v8, :cond_7b

    sget-object v8, Leah;->m:Leah;

    invoke-virtual {v2, v8}, Leai;->i(Leah;)V

    invoke-static {v3}, Ldfe;->f(Ldir;)Z

    move-result v8

    if-nez v8, :cond_7a

    sget-object v8, Leah;->B:Leah;

    goto :goto_34

    :cond_7a
    sget-object v8, Leah;->z:Leah;

    :goto_34
    invoke-virtual {v2, v8}, Leai;->i(Leah;)V

    :cond_7b
    invoke-static {v0}, Ldel;->S(Ldil;)Z

    move-result v0

    if-eqz v0, :cond_7d

    sget-object v0, Leah;->n:Leah;

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    invoke-static {v3}, Ldfe;->f(Ldir;)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, Leah;->z:Leah;

    goto :goto_35

    :cond_7c
    sget-object v0, Leah;->B:Leah;

    :goto_35
    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    :cond_7d
    sget-object v0, Ldiu;->x:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldil;

    if-eqz v0, :cond_81

    if-eqz v1, :cond_81

    invoke-static {v3}, Ldfe;->w(Ldir;)Z

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "android.widget.ScrollView"

    invoke-virtual {v2, v1}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_7e
    iget-object v1, v0, Ldil;->b:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_7f

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Leai;->K(Z)V

    :cond_7f
    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v0}, Ldel;->T(Ldil;)Z

    move-result v1

    if-eqz v1, :cond_80

    sget-object v1, Leah;->m:Leah;

    invoke-virtual {v2, v1}, Leai;->i(Leah;)V

    sget-object v1, Leah;->A:Leah;

    invoke-virtual {v2, v1}, Leai;->i(Leah;)V

    :cond_80
    invoke-static {v0}, Ldel;->S(Ldil;)Z

    move-result v0

    if-eqz v0, :cond_81

    sget-object v0, Leah;->n:Leah;

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    sget-object v0, Leah;->y:Leah;

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    :cond_81
    invoke-static/range {p2 .. p3}, Ldfe;->i(Leai;Ldir;)V

    sget-object v0, Ldiu;->d:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Leai;->F(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ldfe;->d(Ldir;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Ldim;->t:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_82

    iget-object v0, v0, Ldhz;->a:Ljava/lang/String;

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x40000

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    :cond_82
    sget-object v0, Ldim;->u:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_83

    iget-object v0, v0, Ldhz;->a:Ljava/lang/String;

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x80000

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    :cond_83
    sget-object v0, Ldim;->v:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_84

    iget-object v0, v0, Ldhz;->a:Ljava/lang/String;

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x100000

    move-object/from16 v26, v0

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Leai;->i(Leah;)V

    :cond_84
    sget-object v0, Ldim;->x:Ldix;

    invoke-virtual {v9, v0}, Ldin;->f(Ldix;)Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-virtual {v9, v0}, Ldin;->c(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v6, Ldel;->B:Labd;

    iget v8, v6, Labd;->b:I

    if-ge v1, v8, :cond_8c

    new-instance v1, Lacr;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lacr;-><init>([B)V

    sget-object v8, Lacc;->a:Lacb;

    new-instance v8, Lacb;

    const/4 v10, 0x6

    invoke-direct {v8, v10}, Lacb;-><init>(I)V

    iget-object v10, v7, Ldel;->F:Lacr;

    invoke-virtual {v10, v4}, Lacr;->a(I)I

    move-result v11

    if-ltz v11, :cond_89

    invoke-static {v10, v4}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacb;

    new-instance v12, Labd;

    const/16 v13, 0x10

    invoke-direct {v12, v13}, Labd;-><init>(I)V

    iget-object v13, v6, Labd;->a:[I

    iget v6, v6, Labd;->b:I

    move v15, v14

    :goto_36
    if-ge v15, v6, :cond_85

    aget v14, v13, v15

    invoke-virtual {v12, v14}, Labd;->f(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_36

    :cond_85
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_37
    if-ge v14, v13, :cond_88

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldie;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v13

    iget-object v13, v15, Ldie;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lacb;->a(Ljava/lang/Object;)I

    move-result v18

    if-ltz v18, :cond_87

    invoke-virtual {v11, v13}, Lacb;->a(Ljava/lang/Object;)I

    move-result v15

    move/from16 v18, v14

    if-gez v15, :cond_86

    const-string v14, "There is no key "

    move/from16 v19, v15

    const-string v15, " in the map"

    invoke-static {v13, v14, v15}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, La;->bb(Ljava/lang/String;)V

    goto :goto_38

    :cond_86
    move/from16 v19, v15

    :goto_38
    iget-object v14, v11, Lacb;->c:[I

    aget v14, v14, v19

    invoke-virtual {v1, v14, v13}, Lacr;->f(ILjava/lang/Object;)V

    invoke-virtual {v8, v13, v14}, Lacb;->g(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14}, Labd;->g(I)V

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v13

    move/from16 v25, v14

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v13, v23

    invoke-virtual {v2, v13}, Leai;->i(Leah;)V

    goto :goto_39

    :cond_87
    move/from16 v18, v14

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_39
    add-int/lit8 v14, v18, 0x1

    move/from16 v13, v16

    goto :goto_37

    :cond_88
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_3a
    if-ge v11, v0, :cond_8a

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldie;

    invoke-virtual {v12, v11}, Labd;->a(I)I

    move-result v14

    iget-object v13, v13, Ldie;->a:Ljava/lang/String;

    invoke-virtual {v1, v14, v13}, Lacr;->f(ILjava/lang/Object;)V

    invoke-virtual {v8, v13, v14}, Lacb;->g(Ljava/lang/Object;I)V

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v13

    move/from16 v25, v14

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v13, v23

    invoke-virtual {v2, v13}, Leai;->i(Leah;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_89
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3b
    if-ge v12, v11, :cond_8a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldie;

    invoke-virtual {v6, v12}, Labd;->a(I)I

    move-result v14

    iget-object v13, v13, Ldie;->a:Ljava/lang/String;

    invoke-virtual {v1, v14, v13}, Lacr;->f(ILjava/lang/Object;)V

    invoke-virtual {v8, v13, v14}, Lacb;->g(Ljava/lang/Object;I)V

    new-instance v23, Leah;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v13

    move/from16 v25, v14

    invoke-direct/range {v23 .. v28}, Leah;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Leat;Ljava/lang/Class;)V

    move-object/from16 v13, v23

    invoke-virtual {v2, v13}, Leai;->i(Leah;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_8a
    iget-object v0, v7, Ldel;->i:Lacr;

    invoke-virtual {v0, v4, v1}, Lacr;->f(ILjava/lang/Object;)V

    invoke-virtual {v10, v4, v8}, Lacr;->f(ILjava/lang/Object;)V

    :cond_8b
    move/from16 v8, v17

    goto :goto_3c

    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t have more than "

    const-string v2, " custom actions for one widget"

    invoke-static {v8, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3c
    invoke-static {v3, v5, v8}, Ldfe;->g(Ldir;Landroid/content/res/Resources;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Leai;->J(Z)V

    iget-object v0, v7, Ldel;->v:Laba;

    invoke-virtual {v0, v4}, Laba;->d(I)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_8f

    invoke-virtual/range {v22 .. v22}, Ldef;->af()Ldey;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-static {v1, v0}, Ldfg;->j(Ldey;I)Landroid/view/View;

    move-result-object v1

    goto :goto_3d

    :cond_8d
    const/4 v1, 0x0

    :goto_3d
    if-eqz v1, :cond_8e

    invoke-virtual {v2, v1}, Leai;->P(Landroid/view/View;)V

    move-object/from16 v1, v22

    goto :goto_3e

    :cond_8e
    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v0}, Leai;->Q(Landroid/view/View;I)V

    :goto_3e
    iget-object v0, v7, Ldel;->n:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v7, v4, v2, v0, v6}, Ldel;->t(ILeai;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3f

    :cond_8f
    move-object/from16 v1, v22

    :goto_3f
    iget-object v0, v7, Ldel;->w:Laba;

    invoke-virtual {v0, v4}, Laba;->d(I)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_91

    invoke-virtual {v1}, Ldef;->af()Ldey;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-static {v1, v0}, Ldfg;->j(Ldey;I)Landroid/view/View;

    move-result-object v6

    goto :goto_40

    :cond_90
    const/4 v6, 0x0

    :goto_40
    if-eqz v6, :cond_91

    invoke-virtual {v2, v6}, Leai;->O(Landroid/view/View;)V

    iget-object v0, v7, Ldel;->o:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v7, v4, v2, v0, v6}, Ldel;->t(ILeai;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_91
    sget-object v0, Ldiv;->b:Ldix;

    invoke-virtual {v9, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_92

    invoke-virtual {v2, v0}, Leai;->r(Ljava/lang/CharSequence;)V

    :cond_92
    return-void

    :cond_93
    const/16 v20, 0x0

    throw v20
.end method

.method public final w(Ldgo;)V
    .locals 4

    invoke-virtual {p1}, Ldgo;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldel;->a:Ldef;

    iget-object v1, p0, Ldel;->J:Ladxj;

    new-instance v2, Lbxn;

    const/4 v3, 0x7

    invoke-direct {v2, p1, p0, v3}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Ldef;->u:Ldcz;

    iget-object p0, p0, Ldcz;->a:Ljava/lang/Object;

    check-cast p0, Lcjo;

    invoke-virtual {p0, p1, v1, v2}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    :cond_0
    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ldel;->m(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final y(I)V
    .locals 7

    iget-object v0, p0, Ldel;->m:Ldei;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ldei;->a:Ldir;

    iget v2, v1, Ldir;->c:I

    if-ne p1, v2, :cond_1

    iget-wide v3, v0, Ldei;->f:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    cmp-long p1, v5, v3

    if-gtz p1, :cond_0

    invoke-virtual {p0, v2}, Ldel;->m(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Ldel;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Ldei;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    iget v2, v0, Ldei;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    iget v2, v0, Ldei;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Ldei;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ldel;->I(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ldel;->m:Ldei;

    :cond_1
    return-void
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Ldel;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldel;->b:I

    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v2}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    const/16 p1, 0x100

    invoke-virtual {p0, v0, p1, v2, v2}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void
.end method
