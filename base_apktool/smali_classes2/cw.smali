.class final Lcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Ldb;

.field final synthetic b:Lcy;


# direct methods
.method public constructor <init>(Lcy;Ldb;)V
    .locals 0

    iput-object p1, p0, Lcw;->b:Lcy;

    iput-object p2, p0, Lcw;->a:Ldb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcw;->a:Ldb;

    iget-object p0, p0, Lcw;->b:Lcy;

    iget-object p2, p0, Lcy;->p:Landroid/content/DialogInterface$OnClickListener;

    iget-object p1, p1, Ldb;->b:Ldy;

    invoke-interface {p2, p1, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p0, p0, Lcy;->u:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ldy;->dismiss()V

    :cond_0
    return-void
.end method
