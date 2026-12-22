.class final Ljvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lvky;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljvj;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljvj;Lvky;IIII)V
    .locals 0

    iput-object p2, p0, Ljvi;->a:Lvky;

    iput p3, p0, Ljvi;->e:I

    iput p4, p0, Ljvi;->f:I

    iput p5, p0, Ljvi;->b:I

    iput p6, p0, Ljvi;->c:I

    iput-object p1, p0, Ljvi;->d:Ljvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p0, p0, Ljvi;->a:Lvky;

    new-instance p1, Llva;

    sget-object v0, Lvca;->m:Lvca;

    const/4 v1, 0x1

    new-array v1, v1, [Lvky;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Failed to open any of the available camera"

    invoke-direct {p1, p0, v0, v1}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Ljwi;

    iget v0, p0, Ljvi;->b:I

    iget v1, p0, Ljvi;->c:I

    invoke-static {p1, v0, v1}, Lfvt;->cu(Ljwi;II)I

    move-result v6

    invoke-virtual {p1}, Ljwi;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ljvi;->d:Ljvj;

    iget-object v0, v1, Ljvj;->f:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V

    add-int/lit8 p1, v6, -0x1

    iget-object v9, p0, Ljvi;->a:Lvky;

    iget v10, p0, Ljvi;->e:I

    iget v11, p0, Ljvi;->f:I

    const/4 p0, 0x2

    const v0, 0x7f130119

    const v2, 0x7f1301b2

    const v3, 0x7f130120

    const v4, 0x7f140624

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    iget-object p0, v1, Ljvj;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljvj;

    iget-object p0, v8, Ljvj;->e:Ljava/lang/Object;

    new-instance p1, Lxuv;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0, v4}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxuv;->y(Ljava/lang/CharSequence;)V

    new-instance v7, Ljvg;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Ljvg;-><init>(Ljvj;Lvky;III)V

    const v3, 0x7f13011f

    invoke-static {v3, p0, v7}, Lfvt;->cs(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxuv;->z(Landroid/view/View;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    invoke-virtual {p1, v0, v7}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    invoke-virtual {p1, v2, v7}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldc;->b()Ldd;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    iget-object p0, v1, Ljvj;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljvj;

    iget-object p0, v8, Ljvj;->e:Ljava/lang/Object;

    new-instance p1, Lxuv;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0, v4}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Lfvt;->cr(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f13011d

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxuv;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lxuv;->z(Landroid/view/View;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    const p0, 0x7f1301a5

    invoke-virtual {p1, p0, v7}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    invoke-virtual {p1, v2, v7}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldc;->b()Ldd;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, v1, Ljvj;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljvj;

    iget-object p0, v8, Ljvj;->e:Ljava/lang/Object;

    new-instance p1, Lxuv;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0, v4}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lxuv;->y(Ljava/lang/CharSequence;)V

    new-instance v7, Ljvg;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Ljvg;-><init>(Ljvj;Lvky;III)V

    const v3, 0x7f13011e

    invoke-static {v3, p0, v7}, Lfvt;->cs(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxuv;->z(Landroid/view/View;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    invoke-virtual {p1, v0, v7}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, Ljvf;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ljvf;-><init>(Ljvj;Lvky;III)V

    invoke-virtual {p1, v2, v7}, Lxuv;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ldc;->b()Ldd;

    move-result-object p0

    :goto_0
    move-object v2, p0

    iget-object p0, v1, Ljvj;->a:Ljava/lang/Object;

    new-instance v0, Ljvh;

    move-object v3, v9

    move v4, v10

    move v5, v11

    invoke-direct/range {v0 .. v6}, Ljvh;-><init>(Ljvj;Ldd;Lvky;III)V

    check-cast p0, Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
