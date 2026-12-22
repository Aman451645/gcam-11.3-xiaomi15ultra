.class public final Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;
.super Lddm;
.source "PG"


# instance fields
.field public b:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    check-cast p1, Lnmn;

    const-class p2, Lquu;

    invoke-interface {p1, p2}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lquu;

    invoke-interface {p1, p0}, Lquu;->e(Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;)V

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

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x2c2fed5c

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

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;->b:Lj$/util/Optional;

    if-nez v0, :cond_3

    const-string v0, "uiStateFlowOptional"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laejf;

    if-nez v0, :cond_4

    const v0, -0x1d55e0ff

    invoke-interface {p1, v0}, Lbza;->v(I)V

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_4
    const v1, -0x1d55e0fe

    invoke-interface {p1, v1}, Lbza;->v(I)V

    invoke-static {v0, p1, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v1

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqup;

    iget-boolean v1, v1, Lqup;->i:Z

    new-instance v2, Lltt;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x45f48109

    invoke-static {v0, v2, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, p1, v2, v4}, Lkis;->a(ZLadxn;Lbza;II)V

    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lktx;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method
