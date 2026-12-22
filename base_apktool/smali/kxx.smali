.class public final Lkxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field public final a:Lktm;

.field public final b:Lkxl;

.field public final c:Lnwt;

.field public final d:Lpqw;

.field private final e:Landroid/content/Context;

.field private final f:Lkxv;

.field private final g:Luwc;

.field private final h:Luwc;

.field private final i:Luwc;

.field private final j:Luwc;

.field private final k:Luvs;

.field private final l:Ladtc;

.field private final m:Liil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpqw;Lktm;Lkxl;Lkxv;Luwc;Luwc;Luwc;Luwc;Luvs;Liil;Lnwt;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxx;->e:Landroid/content/Context;

    iput-object p2, p0, Lkxx;->d:Lpqw;

    iput-object p3, p0, Lkxx;->a:Lktm;

    iput-object p4, p0, Lkxx;->b:Lkxl;

    iput-object p5, p0, Lkxx;->f:Lkxv;

    iput-object p6, p0, Lkxx;->g:Luwc;

    iput-object p7, p0, Lkxx;->h:Luwc;

    iput-object p8, p0, Lkxx;->i:Luwc;

    iput-object p9, p0, Lkxx;->j:Luwc;

    iput-object p10, p0, Lkxx;->k:Luvs;

    iput-object p11, p0, Lkxx;->m:Liil;

    iput-object p12, p0, Lkxx;->c:Lnwt;

    new-instance p1, Lklx;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Ladtj;

    invoke-direct {p5, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p5, p0, Lkxx;->l:Ladtc;

    new-instance p1, Lklx;

    const/16 p5, 0xb

    invoke-direct {p1, p0, p5}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p1}, Lktm;->Q(Ladwy;)V

    new-instance p1, Lklx;

    const/16 p3, 0xc

    invoke-direct {p1, p0, p3}, Lklx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p4, Lkxl;->i:Ladwy;

    new-instance p1, Lkml;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lkml;-><init>(I)V

    invoke-static {p6, p1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p1

    new-instance p3, Lkml;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Lkml;-><init>(I)V

    invoke-static {p7, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    new-instance p4, Lkml;

    const/16 p5, 0x8

    invoke-direct {p4, p5}, Lkml;-><init>(I)V

    invoke-static {p8, p4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p4

    new-instance p5, Lkml;

    const/16 p6, 0x9

    invoke-direct {p5, p6}, Lkml;-><init>(I)V

    invoke-static {p9, p5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p5

    const/4 p6, 0x4

    new-array p6, p6, [Luvs;

    const/4 p7, 0x0

    aput-object p1, p6, p7

    const/4 p1, 0x1

    aput-object p3, p6, p1

    const/4 p3, 0x2

    aput-object p4, p6, p3

    const/4 p4, 0x3

    aput-object p5, p6, p4

    invoke-static {p6}, Luvx;->g([Luvs;)Luvs;

    move-result-object p4

    new-instance p5, Lkml;

    invoke-direct {p5, p2}, Lkml;-><init>(I)V

    invoke-static {p10, p5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p2

    new-array p3, p3, [Luvs;

    aput-object p4, p3, p7

    aput-object p2, p3, p1

    invoke-static {p3}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p11}, Liil;->h()Luul;

    move-result-object p2

    new-instance p3, Lkmm;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p4}, Lkmm;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final d()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lkxx;->l:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method


# virtual methods
.method public final a(Lspy;Lsqb;)V
    .locals 5

    invoke-virtual {p2}, Lsqb;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    :goto_0
    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setRotation(F)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    invoke-virtual {p2}, Lsqb;->ordinal()I

    move-result p2

    const v0, 0x7f0701bd

    if-eq p2, v3, :cond_5

    if-eq p2, v1, :cond_4

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p2

    sget-object v0, Lspy;->d:Lspy;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lkxx;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701be

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p2

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lkxx;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0701bf

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :cond_3
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lkxx;->e:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701c0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lkxx;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :goto_2
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lspy;->b:Lspy;

    if-ne p1, v0, :cond_0

    move-object v6, p2

    goto :goto_0

    :cond_0
    sget-object v0, Lsqb;->a:Lsqb;

    move-object v6, v0

    :goto_0
    invoke-virtual {p0, p1, v6}, Lkxx;->a(Lspy;Lsqb;)V

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lkxw;

    invoke-direct {v1, p0, p1, v6}, Lkxw;-><init>(Lkxx;Lspy;Lsqb;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lkxx;->f:Lkxv;

    invoke-direct {p0}, Lkxx;->d()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lkxv;->u:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lkxv;->s:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lkxv;->t:Z

    if-nez v1, :cond_3

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkxv;->u:Z

    invoke-virtual {v0}, Lkxv;->a()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v0, Lkxv;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iput-object v2, v0, Lkxv;->i:Luul;

    iget-object v3, v0, Lkxv;->c:Luvs;

    iget-object v4, v0, Lkxv;->g:Ljava/util/concurrent/Executor;

    new-instance v5, Lkmm;

    const/16 v7, 0x11

    invoke-direct {v5, v0, v7}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v4, v5}, Luvs;->r(Luul;Ljava/util/concurrent/Executor;Lvay;)V

    new-instance v3, Ladyo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lkxv;->e:Lpsh;

    invoke-interface {v5}, Lpsh;->f()Luvs;

    move-result-object v5

    new-instance v7, Lltk;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v0, v1, v8}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v5, v2, v4, v7}, Luvs;->r(Luul;Ljava/util/concurrent/Executor;Lvay;)V

    :cond_3
    iget-boolean v1, v0, Lkxv;->u:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lkxv;->e()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lkxv;->b()V

    :cond_4
    iget-object v0, p0, Lkxx;->a:Lktm;

    invoke-interface {v0, p1, v6, p2}, Lktm;->C(Lspy;Lsqb;Lsqb;)V

    iget-object p0, p0, Lkxx;->b:Lkxl;

    :goto_1
    iget-object p2, p0, Lkxl;->m:Laejh;

    invoke-virtual {p2}, Laejh;->c()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lkxq;

    const/4 v7, 0x0

    const/16 v9, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object p1

    invoke-virtual {p2, v10, p1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    move-object p1, v8

    goto :goto_1
.end method
