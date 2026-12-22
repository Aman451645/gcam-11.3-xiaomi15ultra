.class public final synthetic Lnqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luuh;


# instance fields
.field public final synthetic a:Lnqu;

.field public final synthetic b:Lnpv;

.field public final synthetic c:Lnqz;


# direct methods
.method public synthetic constructor <init>(Lnqu;Lnpv;Lnqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqn;->a:Lnqu;

    iput-object p2, p0, Lnqn;->b:Lnpv;

    iput-object p3, p0, Lnqn;->c:Lnqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lzvp;
    .locals 6

    iget-object v0, p0, Lnqn;->a:Lnqu;

    iget-object v1, v0, Lnqu;->d:Lnpw;

    iget-object v2, p0, Lnqn;->b:Lnpv;

    check-cast p1, Lj$/util/Optional;

    check-cast p2, Lj$/util/Optional;

    check-cast p3, Lj$/util/Optional;

    invoke-virtual {v2}, Lnpv;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a6b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a70

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a71

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a6d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a74

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a73

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a6c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a72

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-object v1, v1, Lnpw;->c:Landroid/content/Context;

    const v3, 0x7f130a6e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, v0, Lnqu;->a:Landroid/content/Context;

    const v5, 0x7f0d0265

    invoke-static {v3, v5, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;

    iput-object v2, v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a:Lnpv;

    iput-object v1, v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->b:Ljava/lang/String;

    iput-object p1, v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->e:Lj$/util/Optional;

    iput-object p2, v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->d:Lj$/util/Optional;

    iput-object p3, v3, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->f:Lj$/util/Optional;

    iget-object p2, v0, Lnqu;->v:Landroid/widget/LinearLayout;

    iget-object p3, v0, Lnqu;->f:Lyuu;

    invoke-virtual {p3, v2}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result p3

    invoke-virtual {p2, v3, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const p2, 0x7f0a0118

    invoke-virtual {v3, p2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iget-object p3, v0, Lnqu;->u:Lnpv;

    invoke-virtual {v2, p3}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f070ca1

    invoke-virtual {v0, p3}, Lnqu;->e(I)I

    move-result p3

    goto :goto_1

    :cond_0
    const p3, 0x7f070ca8

    invoke-virtual {v0, p3}, Lnqu;->e(I)I

    move-result p3

    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_1

    const/4 p2, 0x3

    :cond_1
    iget-object p0, p0, Lnqn;->c:Lnqz;

    invoke-virtual {v3, p2}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->c(I)V

    iget-object p1, v0, Lnqu;->u:Lnpv;

    invoke-virtual {v2, p1}, Lnpv;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v3, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->a(Z)V

    new-instance p1, Lkgh;

    const/4 p2, 0x5

    invoke-direct {p1, v0, p0, p2}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lnqs;

    invoke-direct {p0, v0}, Lnqs;-><init>(Lnqu;)V

    invoke-virtual {v3, p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusVerticalCharacterItem;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
