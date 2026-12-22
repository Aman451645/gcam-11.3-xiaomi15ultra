.class public final synthetic Lxkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIIII)V
    .locals 0

    iput p6, p0, Lxkf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkf;->a:Landroid/view/View;

    iput p2, p0, Lxkf;->b:I

    iput p3, p0, Lxkf;->c:I

    iput p4, p0, Lxkf;->d:I

    iput p5, p0, Lxkf;->e:I

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 8

    iget p1, p0, Lxkf;->$cid:I

    const/16 v0, 0x207

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Leae;->f(I)Ldwn;

    move-result-object p1

    iget v1, p1, Ldwn;->b:I

    iget v2, p1, Ldwn;->c:I

    iget v3, p1, Ldwn;->d:I

    iget-object v4, p0, Lxkf;->a:Landroid/view/View;

    iget v5, p0, Lxkf;->e:I

    iget v6, p0, Lxkf;->b:I

    iget v7, p0, Lxkf;->c:I

    iget p0, p0, Lxkf;->d:I

    check-cast v4, Landroid/support/v7/widget/Toolbar;

    add-int/2addr v6, v1

    add-int/2addr v7, v2

    add-int/2addr p0, v3

    invoke-virtual {v4, v6, v7, p0, v5}, Landroid/support/v7/widget/Toolbar;->setPadding(IIII)V

    new-instance p0, Ldzr;

    invoke-direct {p0, p2}, Ldzr;-><init>(Leae;)V

    const/4 p2, 0x0

    iget p1, p1, Ldwn;->e:I

    invoke-static {v1, p2, v3, p1}, Ldwn;->d(IIII)Ldwn;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldzs;->d(ILdwn;)V

    invoke-virtual {p0}, Ldzs;->a()Leae;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Leae;->f(I)Ldwn;

    move-result-object p1

    iget v0, p1, Ldwn;->b:I

    iget v1, p1, Ldwn;->c:I

    iget v2, p1, Ldwn;->d:I

    iget p1, p1, Ldwn;->e:I

    iget v3, p0, Lxkf;->e:I

    iget v4, p0, Lxkf;->d:I

    iget v5, p0, Lxkf;->c:I

    iget v6, p0, Lxkf;->b:I

    iget-object p0, p0, Lxkf;->a:Landroid/view/View;

    add-int/2addr v6, v0

    add-int/2addr v5, v1

    add-int/2addr v4, v2

    add-int/2addr v3, p1

    invoke-virtual {p0, v6, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-object p2
.end method
