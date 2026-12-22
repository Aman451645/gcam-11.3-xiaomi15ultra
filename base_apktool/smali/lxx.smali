.class public final Llxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsdw;

.field public final c:Luun;

.field public final d:Luwc;

.field public e:Lpsm;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsdw;Luun;Luwc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lpsm;->O:Lpsm;

    iput-object v0, p0, Llxx;->e:Lpsm;

    const/4 v0, -0x1

    iput v0, p0, Llxx;->f:I

    iput-object p1, p0, Llxx;->a:Landroid/content/Context;

    iput-object p2, p0, Llxx;->b:Lsdw;

    iput-object p3, p0, Llxx;->c:Luun;

    iput-object p4, p0, Llxx;->d:Luwc;

    return-void
.end method

.method public static a([Landroid/widget/FrameLayout;Lpsm;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_4

    sget-object v2, Lpsm;->O:Lpsm;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    if-nez v1, :cond_0

    move v1, v0

    move v4, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lpsm;->M:Lpsm;

    if-ne p1, v2, :cond_1

    if-eq v1, v3, :cond_2

    :cond_1
    sget-object v2, Lpsm;->N:Lpsm;

    const/16 v4, 0x8

    if-ne p1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_2
    move v4, v0

    :cond_3
    :goto_1
    aget-object v2, p0, v1

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static b(Lpsm;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, Lpsm;->O:Lpsm;

    if-ne p0, v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lpsm;->M:Lpsm;

    if-ne p0, p1, :cond_1

    move p1, p4

    goto :goto_1

    :cond_1
    move p1, p5

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lpsm;->N:Lpsm;

    if-eq p0, p1, :cond_2

    move p4, p5

    :cond_2
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    return-void
.end method

.method public static c(Lpsm;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    sget-object v0, Lpsm;->O:Lpsm;

    if-ne p0, v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lpsm;->M:Lpsm;

    if-ne p0, p1, :cond_1

    move p1, p4

    goto :goto_1

    :cond_1
    move p1, p5

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lpsm;->N:Lpsm;

    if-eq p0, p1, :cond_2

    move p4, p5

    :cond_2
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public static d(Lpsm;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lpsm;->O:Lpsm;

    const v1, 0x7f0805a4

    const v2, 0x7f0805a5

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lpsm;->M:Lpsm;

    if-ne p0, p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lpsm;->N:Lpsm;

    if-eq p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
