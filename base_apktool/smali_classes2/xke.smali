.class public final synthetic Lxke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/Toolbar;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/ScrollView;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/support/v7/widget/Toolbar;IIIILandroid/widget/ScrollView;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxke;->a:Landroid/support/v7/widget/Toolbar;

    iput p2, p0, Lxke;->b:I

    iput p3, p0, Lxke;->c:I

    iput p4, p0, Lxke;->d:I

    iput p5, p0, Lxke;->e:I

    iput-object p6, p0, Lxke;->f:Landroid/widget/ScrollView;

    iput p7, p0, Lxke;->g:I

    iput p8, p0, Lxke;->h:I

    iput p9, p0, Lxke;->i:I

    iput p10, p0, Lxke;->j:I

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 8

    const/16 p1, 0x207

    invoke-virtual {p2, p1}, Leae;->f(I)Ldwn;

    move-result-object v0

    iget v1, v0, Ldwn;->b:I

    iget v2, v0, Ldwn;->c:I

    iget v3, v0, Ldwn;->d:I

    iget v4, p0, Lxke;->d:I

    iget v5, p0, Lxke;->c:I

    iget v6, p0, Lxke;->b:I

    iget-object v7, p0, Lxke;->a:Landroid/support/v7/widget/Toolbar;

    add-int/2addr v6, v1

    add-int/2addr v5, v2

    add-int/2addr v4, v3

    iget v2, p0, Lxke;->e:I

    invoke-virtual {v7, v6, v5, v4, v2}, Landroid/support/v7/widget/Toolbar;->setPadding(IIII)V

    iget v0, v0, Ldwn;->e:I

    iget v2, p0, Lxke;->j:I

    iget v4, p0, Lxke;->i:I

    iget v5, p0, Lxke;->h:I

    add-int/2addr v4, v3

    add-int/2addr v2, v0

    iget v6, p0, Lxke;->g:I

    iget-object p0, p0, Lxke;->f:Landroid/widget/ScrollView;

    add-int/2addr v6, v1

    invoke-virtual {p0, v6, v5, v4, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    new-instance p0, Ldzr;

    invoke-direct {p0, p2}, Ldzr;-><init>(Leae;)V

    const/4 p2, 0x0

    invoke-static {v1, p2, v3, v0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldzs;->d(ILdwn;)V

    invoke-virtual {p0}, Ldzs;->a()Leae;

    move-result-object p0

    return-object p0
.end method
