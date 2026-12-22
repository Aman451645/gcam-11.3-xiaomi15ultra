.class public final Llyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lymt;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lksv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkqj;->f:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    new-instance v0, Lymz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llyy;->a:Lymt;

    iget-object v0, p1, Llzj;->m:Landroid/content/Context;

    instance-of v1, v0, Lihf;

    if-eqz v1, :cond_1

    check-cast v0, Lihf;

    invoke-interface {v0}, Lihf;->b()Lksv;

    move-result-object v0

    sget-object v1, Lkqt;->aS:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Llzj;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806a2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Llzj;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Llzj;->setClipToOutline(Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Llyy;->a:Lymt;

    :cond_1
    :goto_0
    sget-object p1, Lkqj;->e:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llyy;->c:I

    sget-object p1, Lkqj;->g:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Llyy;->b:Z

    return-void
.end method
