.class public final Laie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laie;->$cid:I

    iput-object p1, p0, Laie;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Laie;->$cid:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    :cond_0
    if-eqz v3, :cond_9

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lbzd;->d()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    check-cast p0, Lbal;

    iput-boolean v1, p0, Lbal;->d:Z

    iput v4, p0, Lbal;->c:I

    invoke-virtual {p0}, Lbal;->b()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    check-cast p0, Lbap;

    iget-object v0, p0, Lbap;->f:Luvq;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, Luvq;->a:Z

    :cond_4
    iput-object v3, p0, Lbap;->f:Luvq;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    check-cast p0, Lazy;

    iput-object v3, p0, Lazy;->d:Ladxn;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    check-cast p0, Lzan;

    iget-object p0, p0, Lzan;->a:Ljava/lang/Object;

    if-eqz p0, :cond_7

    check-cast p0, Loa;

    invoke-virtual {p0}, Loa;->a()V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p0, Laie;->a:Ljava/lang/Object;

    check-cast p0, Laib;

    invoke-virtual {p0}, Laib;->i()V

    :cond_9
    :goto_0
    return-void
.end method
