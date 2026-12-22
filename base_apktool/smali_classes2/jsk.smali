.class public final Ljsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsru;


# instance fields
.field final synthetic a:Ljsm;


# direct methods
.method public constructor <init>(Ljsm;)V
    .locals 0

    iput-object p1, p0, Ljsk;->a:Ljsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 1

    check-cast p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->b()I

    move-result v0

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsrm;

    iget-object p1, p1, Lsrm;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljsk;->a:Ljsm;

    check-cast p1, Ltfc;

    invoke-virtual {p0, p1}, Ljsm;->i(Ltfc;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljsm;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljsm;->f(Ltfc;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljsk;->a:Ljsm;

    iget-object p1, p0, Ljsm;->c:Ljcu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljcu;->n(Z)V

    iget-object p1, p0, Ljsm;->k:Lssn;

    invoke-interface {p1, v0}, Lssn;->s(Z)V

    iget-object p1, p0, Ljsm;->l:Lswj;

    sget-object v1, Lswi;->a:Lswi;

    invoke-interface {p1, v0, v1}, Lswj;->X(ZLswi;)V

    iget-object p0, p0, Ljsm;->h:Lnsg;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lnsg;->i(I)V

    :cond_0
    return-void
.end method
