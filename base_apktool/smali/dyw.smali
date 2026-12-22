.class public final Ldyw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAutofill()I

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;I)V
    .locals 0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    return-void
.end method

.method public static final c(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0a0629

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewParent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final d(Lems;)Lena;
    .locals 1

    instance-of v0, p0, Leky;

    if-eqz v0, :cond_0

    check-cast p0, Leky;

    invoke-interface {p0}, Leky;->K()Lena;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lemy;->a:Lemy;

    :goto_0
    return-object p0
.end method

.method public static e(Lemo;Ladzp;Lena;)Leml;
    .locals 0

    check-cast p1, Ladyb;

    iget-object p1, p1, Ladyb;->b:Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lemo;->b(Ljava/lang/Class;Lena;)Leml;

    move-result-object p0

    return-object p0
.end method
