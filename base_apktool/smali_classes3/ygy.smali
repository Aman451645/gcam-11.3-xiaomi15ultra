.class public final Lygy;
.super Lxtx;
.source "PG"


# static fields
.field public static final j:Lyjg;


# instance fields
.field public final h:Lyfn;

.field public i:Lygx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "SetupProgressBottomSheet"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lygy;->j:Lyjg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyfn;)V
    .locals 1

    const v0, 0x7f140466

    invoke-direct {p0, p1, v0}, Lxtx;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lygy;->h:Lyfn;

    return-void
.end method

.method public static final h(Landroid/widget/ImageView;Landroid/graphics/Bitmap;IZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    const/16 p2, 0x8

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final i(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lxtx;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lygy;->h:Lyfn;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lyfn;->c:Z

    const p1, 0x7f0d0247

    invoke-virtual {p0, p1}, Lmn;->setContentView(I)V

    const p1, 0x7f0a0579

    invoke-virtual {p0, p1}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lygx;

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lygx;-><init>(Landroid/view/View;)V

    iget-object p1, v0, Lygx;->n:Landroid/widget/Button;

    new-instance v1, Lygw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lygw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lygy;->i:Lygx;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lxtx;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lygy;->i:Lygx;

    return-void
.end method

.method protected final onStart()V
    .locals 5

    invoke-super {p0}, Lxtx;->onStart()V

    iget-object v0, p0, Lygy;->i:Lygx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lygx;->a:Landroid/view/View;

    invoke-static {v0}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x3

    if-nez v0, :cond_1

    sget-object v0, Lygy;->j:Lyjg;

    const-string v1, "ViewLifecycleOwner is null. Not observing ViewModel."

    invoke-virtual {v0, v1}, Lyjg;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lekz;->c(Lelh;)Leld;

    move-result-object v3

    new-instance v4, Lxje;

    invoke-direct {v4, v0, p0, v1, v2}, Lxje;-><init>(Lelh;Lygy;Ladvm;I)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v4, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :goto_1
    invoke-virtual {p0}, Lygy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    invoke-virtual {p0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    :cond_2
    return-void
.end method
