.class public final Lybw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lybw;->$cid:I

    iput-object p1, p0, Lybw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget p1, p0, Lybw;->$cid:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lybw;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lid;

    iget-object p4, p1, Lid;->d:Lig;

    invoke-virtual {p4, p3}, Lig;->setSelection(I)V

    invoke-virtual {p4}, Lig;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p5

    if-eqz p5, :cond_0

    iget-object p1, p1, Lid;->b:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Lig;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    check-cast p0, Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lybw;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-gez p3, :cond_3

    check-cast p1, Lyby;

    iget-object p1, p1, Lyby;->a:Ljw;

    invoke-virtual {p1}, Ljw;->u()Z

    move-result v1

    if-nez v1, :cond_2

    move-object p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Ljw;->e:Lje;

    invoke-virtual {p1}, Lje;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    check-cast p1, Lyby;

    invoke-virtual {p1}, Lyby;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lybw;->a:Ljava/lang/Object;

    check-cast p0, Lyby;

    invoke-static {p0, p1}, Lyby;->a(Lyby;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lyby;->setText(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Lyby;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_4

    if-gez p3, :cond_7

    :cond_4
    iget-object p1, p0, Lyby;->a:Ljw;

    invoke-virtual {p1}, Ljw;->u()Z

    move-result p2

    if-nez p2, :cond_5

    move-object p2, v0

    goto :goto_1

    :cond_5
    iget-object p2, p1, Ljw;->e:Lje;

    invoke-virtual {p2}, Lje;->getSelectedView()Landroid/view/View;

    move-result-object p2

    :goto_1
    invoke-virtual {p1}, Ljw;->o()I

    move-result p3

    invoke-virtual {p1}, Ljw;->u()Z

    move-result p4

    if-nez p4, :cond_6

    const-wide/high16 p4, -0x8000000000000000L

    goto :goto_2

    :cond_6
    iget-object p1, p1, Ljw;->e:Lje;

    invoke-virtual {p1}, Lje;->getSelectedItemId()J

    move-result-wide p4

    :cond_7
    :goto_2
    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    iget-object p1, p0, Lyby;->a:Ljw;

    iget-object v2, p1, Ljw;->e:Lje;

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_8
    iget-object p0, p0, Lyby;->a:Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    :goto_3
    return-void
.end method
