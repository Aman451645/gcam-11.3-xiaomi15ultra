.class public final synthetic Lmnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x207

    invoke-virtual {p2, p0}, Leae;->f(I)Ldwn;

    move-result-object p0

    iget p2, p0, Ldwn;->b:I

    iget v0, p0, Ldwn;->c:I

    iget v1, p0, Ldwn;->d:I

    iget p0, p0, Ldwn;->e:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Leae;->a:Leae;

    return-object p0
.end method
