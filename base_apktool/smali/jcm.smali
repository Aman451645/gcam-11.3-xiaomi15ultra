.class public final Ljcm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public final b:Ljava/util/Set;

.field public c:Lynq;

.field public d:Lynq;

.field private final e:Landroid/view/View;

.field private final f:Ljava/util/EnumMap;

.field private final g:Ladxj;

.field private h:I

.field private final i:I

.field private final j:I

.field private final k:Landroid/graphics/drawable/Drawable;

.field private final l:Landroid/graphics/drawable/Drawable;

.field private final m:Landroid/graphics/drawable/Drawable;

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/EnumMap;Ljava/util/EnumMap;Ladxj;Landroid/content/res/Resources;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcm;->e:Landroid/view/View;

    iput-object p2, p0, Ljcm;->a:Ljava/util/EnumMap;

    iput-object p3, p0, Ljcm;->f:Ljava/util/EnumMap;

    iput-object p4, p0, Ljcm;->g:Ladxj;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ljcm;->b:Ljava/util/Set;

    const/4 p1, -0x1

    iput p1, p0, Ljcm;->h:I

    const p1, 0x7f06002b

    const/4 p2, 0x0

    invoke-virtual {p5, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Ljcm;->i:I

    const p1, 0x7f06002c

    invoke-virtual {p5, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Ljcm;->j:I

    const p1, 0x7f0801f5

    invoke-virtual {p5, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljcm;->k:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0801f3

    invoke-virtual {p5, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljcm;->l:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0801f4

    invoke-virtual {p5, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljcm;->m:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljcm;->d(Z)V

    return-void
.end method

.method private final c(Ljcl;Ljcl;)I
    .locals 0

    invoke-direct {p0, p1}, Ljcm;->e(Ljcl;)Z

    move-result p1

    invoke-direct {p0, p2}, Ljcm;->e(Ljcl;)Z

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private final d(Z)V
    .locals 6

    if-eqz p1, :cond_0

    iget v0, p0, Ljcm;->j:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ljcm;->i:I

    :goto_0
    iget v1, p0, Ljcm;->h:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ljcm;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ljcm;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ljcm;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput v0, p0, Ljcm;->h:I

    const/4 v0, 0x1

    :goto_1
    sget-object v1, Ljcl;->a:Ljcl;

    sget-object v2, Ljcl;->b:Ljcl;

    invoke-direct {p0, v1, v2}, Ljcm;->c(Ljcl;Ljcl;)I

    move-result v3

    iput v3, p0, Ljcm;->n:I

    sget-object v3, Ljcl;->c:Ljcl;

    sget-object v4, Ljcl;->d:Ljcl;

    invoke-direct {p0, v3, v4}, Ljcm;->c(Ljcl;Ljcl;)I

    move-result v5

    iput v5, p0, Ljcm;->o:I

    invoke-virtual {p0, v1}, Ljcm;->a(Ljcl;)V

    invoke-virtual {p0, v2}, Ljcm;->a(Ljcl;)V

    invoke-virtual {p0, v3}, Ljcm;->a(Ljcl;)V

    invoke-virtual {p0, v4}, Ljcm;->a(Ljcl;)V

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_2

    :cond_2
    const/4 p1, 0x3

    :goto_2
    iget-object p0, p0, Ljcm;->e:Landroid/view/View;

    instance-of v0, p0, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    iget-boolean v0, p0, Lsvr;->g:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lsvr;->k:I

    if-eq v0, p1, :cond_4

    iput p1, p0, Lsvr;->k:I

    invoke-virtual {p0}, Lsvr;->q()Lvsw;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvsw;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsvr;->e:Lswn;

    invoke-virtual {p0}, Lsvr;->d()Lsvp;

    move-result-object v0

    sget-object v1, Lrgc;->e:Lrgc;

    invoke-virtual {p0, v0, v1}, Lsvr;->f(Lsvp;Lrgc;)Lswo;

    move-result-object p0

    iget p0, p0, Lswo;->y:I

    invoke-virtual {p1, p0}, Lswn;->n(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lsvr;->j()V

    :cond_4
    :goto_3
    return-void
.end method

.method private final e(Ljcl;)Z
    .locals 0

    iget-object p0, p0, Ljcm;->f:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljcl;)V
    .locals 4

    iget-object v0, p0, Ljcm;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljcl;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget v0, p0, Ljcm;->o:I

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    iget v0, p0, Ljcm;->o:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ljcm;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    iget v0, p0, Ljcm;->n:I

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v0, p0, Ljcm;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljcm;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget v0, p0, Ljcm;->n:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ljcm;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ljcm;->k:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object v2, p0, Ljcm;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Ljcm;->e(Ljcl;)Z

    move-result p0

    if-eq v1, p0, :cond_6

    const/4 p0, 0x0

    goto :goto_2

    :cond_6
    move-object p0, v0

    :goto_2
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljcm;->d:Lynq;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljcm;->c:Lynq;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljcm;->d(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljcm;->c:Lynq;

    if-nez v0, :cond_1

    const-string v0, "previewRectSupplier"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Ljcm;->g:Ladxj;

    invoke-interface {v2, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    move-object v3, v0

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v1}, Ljcm;->d(Z)V

    iget-object p0, p0, Ljcm;->e:Landroid/view/View;

    instance-of v1, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    iget-object p0, p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->f:Laejh;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
