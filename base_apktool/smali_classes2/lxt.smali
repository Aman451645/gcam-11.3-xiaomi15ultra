.class public final synthetic Llxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Llxx;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/ImageView;

.field public final synthetic k:Landroid/widget/ImageView;

.field public final synthetic l:Landroid/widget/ImageView;

.field public final synthetic m:[Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Llxx;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V
    .locals 0

    iput p14, p0, Llxt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxt;->a:Llxx;

    iput-object p2, p0, Llxt;->b:Landroid/view/View;

    iput-object p3, p0, Llxt;->c:Landroid/view/View;

    iput-object p4, p0, Llxt;->d:Landroid/view/View;

    iput-object p5, p0, Llxt;->e:Landroid/widget/TextView;

    iput-object p6, p0, Llxt;->f:Landroid/widget/TextView;

    iput-object p7, p0, Llxt;->g:Landroid/widget/TextView;

    iput p8, p0, Llxt;->h:I

    iput p9, p0, Llxt;->i:I

    iput-object p10, p0, Llxt;->j:Landroid/widget/ImageView;

    iput-object p11, p0, Llxt;->k:Landroid/widget/ImageView;

    iput-object p12, p0, Llxt;->l:Landroid/widget/ImageView;

    iput-object p13, p0, Llxt;->m:[Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Llxt;->$cid:I

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Llxt;->a:Llxx;

    sget-object v0, Lpsm;->N:Lpsm;

    iput-object v0, p1, Llxx;->e:Lpsm;

    iget-object v0, p0, Llxt;->d:Landroid/view/View;

    iget-object v1, p0, Llxt;->c:Landroid/view/View;

    iget-object v2, p1, Llxx;->e:Lpsm;

    iget-object v3, p0, Llxt;->b:Landroid/view/View;

    invoke-static {v2, v3, v1, v0}, Llxx;->d(Lpsm;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget v5, p0, Llxt;->i:I

    iget v4, p0, Llxt;->h:I

    iget-object v3, p0, Llxt;->g:Landroid/widget/TextView;

    iget-object v2, p0, Llxt;->f:Landroid/widget/TextView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->e:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Llxx;->c(Lpsm;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    iget-object v3, p0, Llxt;->l:Landroid/widget/ImageView;

    iget-object v2, p0, Llxt;->k:Landroid/widget/ImageView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->j:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v5}, Llxx;->b(Lpsm;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    iget-object p0, p0, Llxt;->m:[Landroid/widget/FrameLayout;

    iget-object p1, p1, Llxx;->e:Lpsm;

    invoke-static {p0, p1}, Llxx;->a([Landroid/widget/FrameLayout;Lpsm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Llxt;->a:Llxx;

    sget-object v0, Lpsm;->O:Lpsm;

    iput-object v0, p1, Llxx;->e:Lpsm;

    iget-object v0, p0, Llxt;->d:Landroid/view/View;

    iget-object v1, p0, Llxt;->c:Landroid/view/View;

    iget-object v2, p1, Llxx;->e:Lpsm;

    iget-object v3, p0, Llxt;->b:Landroid/view/View;

    invoke-static {v2, v3, v1, v0}, Llxx;->d(Lpsm;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget v5, p0, Llxt;->i:I

    iget v4, p0, Llxt;->h:I

    iget-object v3, p0, Llxt;->g:Landroid/widget/TextView;

    iget-object v2, p0, Llxt;->f:Landroid/widget/TextView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->e:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Llxx;->c(Lpsm;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    iget-object v3, p0, Llxt;->l:Landroid/widget/ImageView;

    iget-object v2, p0, Llxt;->k:Landroid/widget/ImageView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->j:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v5}, Llxx;->b(Lpsm;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    iget-object p0, p0, Llxt;->m:[Landroid/widget/FrameLayout;

    iget-object p1, p1, Llxx;->e:Lpsm;

    invoke-static {p0, p1}, Llxx;->a([Landroid/widget/FrameLayout;Lpsm;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Llxt;->a:Llxx;

    sget-object v0, Lpsm;->M:Lpsm;

    iput-object v0, p1, Llxx;->e:Lpsm;

    iget-object v0, p0, Llxt;->d:Landroid/view/View;

    iget-object v1, p0, Llxt;->c:Landroid/view/View;

    iget-object v2, p1, Llxx;->e:Lpsm;

    iget-object v3, p0, Llxt;->b:Landroid/view/View;

    invoke-static {v2, v3, v1, v0}, Llxx;->d(Lpsm;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget v5, p0, Llxt;->i:I

    iget v4, p0, Llxt;->h:I

    iget-object v3, p0, Llxt;->g:Landroid/widget/TextView;

    iget-object v2, p0, Llxt;->f:Landroid/widget/TextView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->e:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Llxx;->c(Lpsm;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    iget-object v3, p0, Llxt;->l:Landroid/widget/ImageView;

    iget-object v2, p0, Llxt;->k:Landroid/widget/ImageView;

    iget-object v0, p1, Llxx;->e:Lpsm;

    iget-object v1, p0, Llxt;->j:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v5}, Llxx;->b(Lpsm;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    iget-object p0, p0, Llxt;->m:[Landroid/widget/FrameLayout;

    iget-object p1, p1, Llxx;->e:Lpsm;

    invoke-static {p0, p1}, Llxx;->a([Landroid/widget/FrameLayout;Lpsm;)V

    :goto_0
    return-void
.end method
