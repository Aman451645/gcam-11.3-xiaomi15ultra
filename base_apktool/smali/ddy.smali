.class public final Lddy;
.super Lckz;
.source "PG"

# interfaces
.implements Ldhl;
.implements Lddd;
.implements Lcug;
.implements Ldbi;
.implements Lddi;
.implements Ldar;


# instance fields
.field final synthetic a:Ldef;

.field private b:Lczy;

.field private final c:Ladxn;

.field private final d:Ladxj;


# direct methods
.method public constructor <init>(Ldef;)V
    .locals 1

    iput-object p1, p0, Lddy;->a:Ldef;

    invoke-direct {p0}, Lckz;-><init>()V

    new-instance p1, Lddx;

    invoke-direct {p1, p0}, Lddx;-><init>(Lddy;)V

    iput-object p1, p0, Lddy;->c:Ladxn;

    new-instance p1, Lcsr;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lcsr;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lddy;->d:Ladxj;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 9

    sget v0, Lcmv;->a:I

    invoke-static {p1}, Lcox;->x(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 v2, 0x104

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v2

    cmp-long v2, v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lcms;

    invoke-direct {v0, v3}, Lcms;-><init>(I)V

    goto/16 :goto_1

    :cond_0
    const/16 v2, 0x105

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    new-instance v0, Lcms;

    invoke-direct {v0, v4}, Lcms;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x3d

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eq v4, v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    new-instance v1, Lcms;

    invoke-direct {v1, v0}, Lcms;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x16

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v2, v0, v5

    const/4 v5, 0x4

    if-nez v2, :cond_4

    new-instance v0, Lcms;

    invoke-direct {v0, v5}, Lcms;-><init>(I)V

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x15

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_5

    new-instance v0, Lcms;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcms;-><init>(I)V

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0x13

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_9

    const/16 v2, 0x5c

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_9

    const/16 v2, 0x14

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    const/16 v2, 0x5d

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_8

    const/16 v2, 0x17

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    const/16 v2, 0x42

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    const/16 v2, 0xa0

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_7

    invoke-static {v5}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_6

    const/16 v2, 0x6f

    invoke-static {v2}, Lcox;->v(I)J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lcms;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcms;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcms;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcms;-><init>(I)V

    goto :goto_1

    :cond_8
    new-instance v0, Lcms;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcms;-><init>(I)V

    goto :goto_1

    :cond_9
    new-instance v0, Lcms;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcms;-><init>(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {p1}, Lcox;->w(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v3, :cond_10

    iget-object p0, p0, Lddy;->a:Ldef;

    iget-object v2, p0, Ldef;->F:Lcnc;

    invoke-virtual {v2}, Lcnc;->b()Lcno;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-boolean v5, v5, Lcno;->a:Z

    if-ne v5, v4, :cond_b

    iget v5, v0, Lcms;->a:I

    invoke-virtual {p0, v5}, Ldef;->d(I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Ldef;->ag()Ladxn;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_a

    move v1, v4

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Ldef;->b()Lcnu;

    move-result-object v5

    iget v6, v0, Lcms;->a:I

    new-instance v7, Lckv;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v8}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v5, v7}, Lcnc;->d(ILcnu;Ladxj;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Ldef;->ag()Ladxn;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_c

    move v1, v4

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-static {v6}, Lchw;->u(I)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {v6}, Lcmv;->d(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Ldef;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_f
    invoke-virtual {v2, v6}, Lcnc;->j(I)Z

    move-result v4

    goto :goto_2

    :cond_10
    move v4, v1

    :cond_11
    :goto_2
    return v4
.end method

.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcxj;Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcxj;->k(J)J

    move-result-wide v0

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcnu;

    invoke-virtual {p1, v0, v1}, Lcnu;->f(J)Lcnu;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lddy;->a:Ldef;

    iget p2, p1, Lcnu;->b:F

    iget p3, p1, Lcnu;->c:F

    iget v0, p1, Lcnu;->d:F

    iget p1, p1, Lcnu;->e:F

    new-instance v1, Landroid/graphics/Rect;

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int v0, v0

    float-to-int p1, p1

    invoke-direct {v1, p2, p3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ldef;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->k(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fB()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final fq(Ldiy;)V
    .locals 0

    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 7

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget v1, p2, Lczd;->a:I

    iget v2, p2, Lczd;->b:I

    new-instance v6, Lckv;

    const/16 p3, 0x12

    invoke-direct {v6, p2, p3}, Lckv;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lddy;->d:Ladxj;

    iget-object v4, p0, Lddy;->c:Ladxn;

    sget-object v5, Laduk;->a:Laduk;

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcyk;->fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lczy;
    .locals 2

    iget-object v0, p0, Lddy;->b:Lczy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lddy;->a:Ldef;

    new-instance v1, Lczy;

    iget-object v0, v0, Ldef;->m:Lczz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lczy;-><init>(Lczz;)V

    iput-object v1, p0, Lddy;->b:Lczy;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->m(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
