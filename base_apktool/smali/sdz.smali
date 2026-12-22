.class public final Lsdz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lsdw;

.field private final b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private final d:Lrgt;

.field private final e:Lksv;


# direct methods
.method public constructor <init>(Lsdw;Lrgt;Landroid/content/Context;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsdz;->c:Landroid/view/View;

    iput-object p1, p0, Lsdz;->a:Lsdw;

    iput-object p2, p0, Lsdz;->d:Lrgt;

    iput-object p3, p0, Lsdz;->b:Landroid/content/Context;

    iput-object p4, p0, Lsdz;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lsdz;->c:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsdz;->b:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d0156

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a042e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lsdz;->e:Lksv;

    sget-object v3, Lkrt;->b:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f1307e7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iput-object v1, p0, Lsdz;->c:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lsdz;->a:Lsdw;

    iget-object v3, p0, Lsdz;->c:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x18

    const v2, 0x7f1307e5

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    iget-object p0, p0, Lsdz;->d:Lrgt;

    sget-object v0, Lrgo;->bl:Lrhc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method
