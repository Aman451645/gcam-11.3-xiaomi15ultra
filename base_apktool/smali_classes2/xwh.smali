.class final Lxwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxys;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lxwi;


# direct methods
.method public constructor <init>(Lxwi;I)V
    .locals 0

    iput p2, p0, Lxwh;->$cid:I

    iput-object p1, p0, Lxwh;->a:Lxwi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    iget v0, p0, Lxwh;->$cid:I

    iget-object p0, p0, Lxwh;->a:Lxwi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxwi;->p:Lxyt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxyt;->c()V

    :cond_0
    iget-object v0, p0, Lxwi;->k:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_5

    iput-object p1, p0, Lxwi;->k:Landroid/graphics/Typeface;

    iget-object v0, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lxwd;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lxwi;->j:Landroid/graphics/Typeface;

    iget-object p1, p0, Lxwi;->j:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lxwi;->k:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lxwi;->i:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Lxwi;->f(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxwi;->o:Lxyt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxyt;->c()V

    :cond_3
    iget-object v0, p0, Lxwi;->n:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_5

    iput-object p1, p0, Lxwi;->n:Landroid/graphics/Typeface;

    iget-object v0, p0, Lxwi;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lxwd;->a(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lxwi;->m:Landroid/graphics/Typeface;

    iget-object p1, p0, Lxwi;->m:Landroid/graphics/Typeface;

    if-nez p1, :cond_4

    iget-object p1, p0, Lxwi;->n:Landroid/graphics/Typeface;

    :cond_4
    iput-object p1, p0, Lxwi;->l:Landroid/graphics/Typeface;

    invoke-virtual {p0, v1}, Lxwi;->f(Z)V

    :cond_5
    :goto_0
    return-void
.end method
