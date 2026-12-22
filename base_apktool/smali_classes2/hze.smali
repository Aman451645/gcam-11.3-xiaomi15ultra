.class public final Lhze;
.super Lhzf;
.source "PG"


# virtual methods
.method protected final bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhze;->a:Landroid/view/View;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
