.class public final Landroidx/compose/ui/platform/ComposeView;
.super Lddm;
.source "PG"


# instance fields
.field private final b:Lcaw;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 15
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/ComposeView;->b:Lcaw;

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

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ladxn;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeView;->c:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->b:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/ComposeView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lddm;->f()V

    :cond_0
    return-void
.end method

.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, 0x190bf45a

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

    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->b:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    if-nez v0, :cond_3

    const v0, -0x49d6f281

    invoke-interface {p1, v0}, Lbza;->v(I)V

    goto :goto_3

    :cond_3
    const v1, 0x5e04ac2

    invoke-interface {p1, v1}, Lbza;->v(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object v0, p1

    check-cast v0, Lcaa;

    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    goto :goto_4

    :cond_4
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ldfj;

    invoke-direct {v0, p0, p2, v4}, Ldfj;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_5
    return-void
.end method

.method protected final d()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/ComposeView;->c:Z

    return p0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "androidx.compose.ui.platform.ComposeView"

    return-object p0
.end method
