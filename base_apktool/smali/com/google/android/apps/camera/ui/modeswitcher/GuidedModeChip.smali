.class public final Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;
.super Lddm;
.source "PG"


# instance fields
.field private b:Lcaw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->b:Lcaw;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lbza;I)V
    .locals 8

    const v0, 0x48385ff0    # 188799.75f

    invoke-interface {p1, v0}, Lbza;->b(I)Lbza;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {p1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lafp;->a(F)Lafo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lafo;

    sget-object v5, Ladtr;->a:Ladtr;

    invoke-interface {p1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lvik;

    const/4 v4, 0x0

    invoke-direct {v7, v3, v4, v2}, Lvik;-><init>(Lafo;Ladvm;I)V

    invoke-virtual {v0, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ladxn;

    invoke-static {v5, v7, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0}, Laxe;->l(Lcla;)Lcla;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v0

    invoke-virtual {v3}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {p1}, Lfvt;->bY(Lbza;)[Ladtf;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ladtf;

    const-wide/16 v4, 0x0

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {v3, v4, v5, v6, v7}, Lcof;->d([Ladtf;JJ)Lcok;

    move-result-object v3

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Lbdq;->a(F)Lbdo;

    move-result-object v4

    new-instance v5, Lakx;

    invoke-direct {v5, v2, v3, v4}, Lakx;-><init>(FLcok;Lcpo;)V

    invoke-interface {v0, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, p1, v1}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lrje;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lrje;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_5
    return-void
.end method

.method public final b(Lbza;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x6

    const v1, -0x4afd0d71

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->b:Lcaw;

    move-object v1, p1

    check-cast v1, Lcaa;

    const v3, -0x7fef7218

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->b:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dfdff68

    invoke-interface {p1, v0}, Lbza;->v(I)V

    new-instance v0, Lltt;

    const/16 v3, 0xa

    invoke-direct {v0, p0, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v3, 0x18353782

    invoke-static {v3, v0, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v4, v0, p1, v3, v2}, Lkis;->a(ZLadxn;Lbza;II)V

    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x7dfd21ed

    invoke-interface {p1, v0}, Lbza;->v(I)V

    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    :goto_3
    invoke-virtual {v1, v4}, Lcaa;->W(Z)V

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ldfj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_5
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lddm;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->b:Lcaw;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
