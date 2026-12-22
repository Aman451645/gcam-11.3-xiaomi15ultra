.class final Lcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Landroid/support/v7/app/AlertController$RecycleListView;

.field final synthetic b:Ldb;

.field final synthetic c:Lcy;


# direct methods
.method public constructor <init>(Lcy;Landroid/support/v7/app/AlertController$RecycleListView;Ldb;)V
    .locals 0

    iput-object p1, p0, Lcx;->c:Lcy;

    iput-object p2, p0, Lcx;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    iput-object p3, p0, Lcx;->b:Ldb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcx;->c:Lcy;

    iget-object p2, p1, Lcy;->s:[Z

    if-eqz p2, :cond_0

    iget-object p4, p0, Lcx;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    invoke-virtual {p4, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p4

    aput-boolean p4, p2, p3

    :cond_0
    iget-object p2, p0, Lcx;->b:Ldb;

    iget-object p0, p0, Lcx;->a:Landroid/support/v7/app/AlertController$RecycleListView;

    iget-object p1, p1, Lcy;->w:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object p2, p2, Ldb;->b:Ldy;

    invoke-virtual {p0, p3}, Landroid/support/v7/app/AlertController$RecycleListView;->isItemChecked(I)Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
