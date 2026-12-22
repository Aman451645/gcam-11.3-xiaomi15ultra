.class public Ldc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcy;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Ldd;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ldc;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcy;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Ldd;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lcy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldc;->a:Lcy;

    iput p2, p0, Ldc;->b:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iget-object p0, p0, Lcy;->a:Landroid/content/Context;

    return-object p0
.end method

.method public b()Ldd;
    .locals 10

    iget-object v1, p0, Ldc;->a:Lcy;

    new-instance v6, Ldd;

    iget-object v2, v1, Lcy;->a:Landroid/content/Context;

    iget p0, p0, Ldc;->b:I

    invoke-direct {v6, v2, p0}, Ldd;-><init>(Landroid/content/Context;I)V

    iget-object p0, v6, Ldd;->a:Ldb;

    iget-object v0, v1, Lcy;->e:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v0, p0, Ldb;->x:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcy;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ldb;->a(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v1, Lcy;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iput-object v0, p0, Ldb;->t:Landroid/graphics/drawable/Drawable;

    iput v7, p0, Ldb;->s:I

    iget-object v3, p0, Ldb;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Ldb;->u:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v0, v1, Lcy;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iput-object v0, p0, Ldb;->e:Ljava/lang/CharSequence;

    iget-object v3, p0, Ldb;->w:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v1, Lcy;->g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    const/4 v3, -0x1

    iget-object v4, v1, Lcy;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v3, v0, v4}, Ldb;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_4
    iget-object v0, v1, Lcy;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    const/4 v3, -0x2

    iget-object v4, v1, Lcy;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, v3, v0, v4}, Ldb;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_5
    iget-object v0, v1, Lcy;->n:[Ljava/lang/CharSequence;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcy;->o:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_e

    :cond_6
    iget-object v0, v1, Lcy;->b:Landroid/view/LayoutInflater;

    iget v3, p0, Ldb;->C:I

    invoke-virtual {v0, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/support/v7/app/AlertController$RecycleListView;

    iget-boolean v0, v1, Lcy;->t:Z

    if-eqz v0, :cond_7

    new-instance v0, Lcv;

    iget v3, p0, Ldb;->D:I

    iget-object v4, v1, Lcy;->n:[Ljava/lang/CharSequence;

    invoke-direct/range {v0 .. v5}, Lcv;-><init>(Lcy;Landroid/content/Context;I[Ljava/lang/CharSequence;Landroid/support/v7/app/AlertController$RecycleListView;)V

    goto :goto_2

    :cond_7
    iget-boolean v0, v1, Lcy;->u:Z

    if-eqz v0, :cond_8

    iget v0, p0, Ldb;->E:I

    goto :goto_1

    :cond_8
    iget v0, p0, Ldb;->F:I

    :goto_1
    iget-object v3, v1, Lcy;->o:Landroid/widget/ListAdapter;

    if-nez v3, :cond_9

    new-instance v3, Lda;

    iget-object v4, v1, Lcy;->n:[Ljava/lang/CharSequence;

    invoke-direct {v3, v2, v0, v4}, Lda;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;)V

    :cond_9
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Ldb;->y:Landroid/widget/ListAdapter;

    iget v0, v1, Lcy;->v:I

    iput v0, p0, Ldb;->z:I

    iget-object v0, v1, Lcy;->p:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_a

    new-instance v0, Lcw;

    invoke-direct {v0, v1, p0}, Lcw;-><init>(Lcy;Ldb;)V

    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_3

    :cond_a
    iget-object v0, v1, Lcy;->w:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    if-eqz v0, :cond_b

    new-instance v0, Lcx;

    invoke-direct {v0, v1, v5, p0}, Lcx;-><init>(Lcy;Landroid/support/v7/app/AlertController$RecycleListView;Ldb;)V

    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    :goto_3
    iget-boolean v0, v1, Lcy;->u:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v8}, Landroid/support/v7/app/AlertController$RecycleListView;->setChoiceMode(I)V

    goto :goto_4

    :cond_c
    iget-boolean v0, v1, Lcy;->t:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/support/v7/app/AlertController$RecycleListView;->setChoiceMode(I)V

    :cond_d
    :goto_4
    iput-object v5, p0, Ldb;->f:Landroid/widget/ListView;

    :cond_e
    iget-object v0, v1, Lcy;->r:Landroid/view/View;

    if-eqz v0, :cond_f

    iput-object v0, p0, Ldb;->g:Landroid/view/View;

    iput v7, p0, Ldb;->h:I

    iput-boolean v7, p0, Ldb;->i:Z

    goto :goto_5

    :cond_f
    iget v0, v1, Lcy;->q:I

    if-eqz v0, :cond_10

    iput-object v9, p0, Ldb;->g:Landroid/view/View;

    iput v0, p0, Ldb;->h:I

    iput-boolean v7, p0, Ldb;->i:Z

    :cond_10
    :goto_5
    iget-boolean p0, v1, Lcy;->k:Z

    invoke-virtual {v6, p0}, Ldd;->setCancelable(Z)V

    iget-boolean p0, v1, Lcy;->k:Z

    if-eqz p0, :cond_11

    invoke-virtual {v6, v8}, Ldd;->setCanceledOnTouchOutside(Z)V

    :cond_11
    invoke-virtual {v6, v9}, Ldd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v1, Lcy;->l:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v6, p0}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lcy;->m:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_12

    invoke-virtual {v6, p0}, Ldd;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_12
    return-object v6
.end method

.method public final c()Ldd;
    .locals 0

    invoke-virtual {p0}, Ldc;->b()Ldd;

    move-result-object p0

    invoke-virtual {p0}, Ldd;->show()V

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Ldc;->a:Lcy;

    iget-object v0, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcy;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final g(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->m:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Ldc;->a:Lcy;

    iget-object v0, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcy;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Ldc;->a:Lcy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcy;->r:Landroid/view/View;

    iput p1, p0, Lcy;->q:I

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->r:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, Lcy;->q:I

    return-void
.end method

.method public final l(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Ldc;->a:Lcy;

    iget-object v0, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcy;->i:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcy;->j:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->i:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcy;->j:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcy;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method
