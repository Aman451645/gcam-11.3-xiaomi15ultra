.class public final Ltaw;
.super Ldxv;
.source "PG"


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Leai;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
