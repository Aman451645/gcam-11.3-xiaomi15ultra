.class public final Ljj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Ljj;

.field public static final b:Ljj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljj;-><init>(I)V

    sput-object v0, Ljj;->b:Ljj;

    new-instance v0, Ljj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljj;-><init>(I)V

    sput-object v0, Ljj;->a:Ljj;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget p0, p0, Ljj;->$cid:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long v6, p0

    mul-long/2addr v0, v2

    mul-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :cond_0
    move v0, p0

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Luwu;

    check-cast p2, Luwu;

    invoke-virtual {p1}, Luwu;->a()J

    move-result-wide p0

    invoke-virtual {p2}, Luwu;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, Lgkv;

    check-cast p2, Lgkv;

    iget p0, p1, Lgkv;->b:I

    iget p1, p2, Lgkv;->b:I

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, Ldza;->a:[I

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result p1

    cmpl-float p2, p0, p1

    if-gtz p2, :cond_6

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    goto :goto_3

    :pswitch_3
    check-cast p1, Ldbp;

    check-cast p2, Ldbp;

    iget p0, p2, Ldbp;->m:I

    iget v0, p1, Ldbp;->m:I

    invoke-static {p0, v0}, Ladyi;->a(II)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ldbp;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ldbp;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    goto :goto_5

    :pswitch_4
    check-cast p1, Ldbp;

    check-cast p2, Ldbp;

    iget p0, p1, Ldbp;->m:I

    iget v0, p2, Ldbp;->m:I

    invoke-static {p0, v0}, Ladyi;->a(II)I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ldbp;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ldbp;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result v0

    goto :goto_5

    :pswitch_5
    check-cast p1, Ltee;

    check-cast p2, Ltee;

    iget p0, p1, Ltee;->c:I

    iget p1, p2, Ltee;->c:I

    :goto_0
    sub-int v0, p0, p1

    goto :goto_5

    :pswitch_6
    check-cast p1, Ljl;

    check-cast p2, Ljl;

    iget-object p0, p1, Ljl;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz p0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p2, Ljl;->d:Landroid/support/v7/widget/RecyclerView;

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eq v3, v4, :cond_3

    if-nez p0, :cond_6

    goto :goto_3

    :cond_3
    iget-boolean p0, p1, Ljl;->a:Z

    iget-boolean v3, p2, Ljl;->a:Z

    if-eq p0, v3, :cond_4

    if-nez p0, :cond_6

    :goto_3
    move v0, v2

    goto :goto_5

    :cond_4
    iget p0, p2, Ljl;->b:I

    iget v0, p1, Ljl;->b:I

    sub-int v0, p0, v0

    if-nez v0, :cond_6

    iget p0, p1, Ljl;->c:I

    iget p1, p2, Ljl;->c:I

    sub-int v0, p0, p1

    if-nez v0, :cond_6

    :cond_5
    move v0, v1

    goto :goto_5

    :goto_4
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :cond_6
    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
