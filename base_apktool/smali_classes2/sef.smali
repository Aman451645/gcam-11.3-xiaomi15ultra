.class public final Lsef;
.super Lld;
.source "PG"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:[Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/HorizontalScrollView;

.field public y:Lsea;


# direct methods
.method public constructor <init>(Landroid/view/View;[Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lld;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Lsef;->a:Landroid/view/View;

    const v0, 0x7f0a05c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lsef;->s:Landroid/widget/TextView;

    iget-object p1, p0, Lsef;->a:Landroid/view/View;

    const v0, 0x7f0a0523

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lsef;->t:Landroid/widget/TextView;

    iput-object p2, p0, Lsef;->u:[Landroid/view/View;

    iget-object p1, p0, Lsef;->a:Landroid/view/View;

    const p2, 0x7f0a00aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lsef;->v:Landroid/view/View;

    iget-object p1, p0, Lsef;->a:Landroid/view/View;

    const p2, 0x7f0a01da

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lsef;->w:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lsef;->a:Landroid/view/View;

    const p2, 0x7f0a01d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    iput-object p1, p0, Lsef;->x:Landroid/widget/HorizontalScrollView;

    return-void
.end method
