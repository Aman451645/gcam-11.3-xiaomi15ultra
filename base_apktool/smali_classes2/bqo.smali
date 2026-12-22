.class public final Lbqo;
.super Lddm;
.source "PG"

# interfaces
.implements Ldry;


# instance fields
.field private final b:Landroid/view/Window;

.field private final c:Lcaw;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lddm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    iput-object p2, v0, Lbqo;->b:Landroid/view/Window;

    sget-object p0, Lboo;->a:Ladxn;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p2, Lcbg;

    invoke-direct {p2, p0, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p2, v0, Lbqo;->c:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lbqo;->b:Landroid/view/Window;

    return-object p0
.end method

.method public final b(Lbza;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, 0x225fdedf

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

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbqo;->c:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lagw;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method public final c(Lbze;Ladxn;)V
    .locals 0

    invoke-super {p0, p1}, Lddm;->j(Lbze;)V

    iget-object p1, p0, Lbqo;->c:Lcaw;

    invoke-interface {p1, p2}, Lcaw;->h(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbqo;->d:Z

    invoke-virtual {p0}, Lddm;->f()V

    return-void
.end method

.method protected final d()Z
    .locals 0

    iget-boolean p0, p0, Lbqo;->d:Z

    return p0
.end method
