.class public final synthetic Lokw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsp;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lokw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpsm;Z)V
    .locals 6

    iget v0, p0, Lokw;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq v0, p1, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    check-cast p0, Lqma;

    invoke-virtual {p0}, Lqma;->a()V

    return-void

    :cond_0
    sget-object p1, Lptt;->a:Lzbb;

    new-instance p1, Lpjc;

    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {p1}, Lpjc;->k()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpct;

    invoke-virtual {p0}, Lpct;->a()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpct;

    iget-object p1, p0, Lpct;->f:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3

    iget-object p1, p0, Lpct;->b:Landroid/content/Context;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpct;->f:Landroid/widget/FrameLayout;

    const p2, 0x7f0d0102

    iget-object v0, p0, Lpct;->f:Landroid/widget/FrameLayout;

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0390

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lpct;->g:Lksv;

    sget-object v3, Lksi;->z:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "#.#"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    float-to-double v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130616

    invoke-virtual {p1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f130615

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a02e2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lnpp;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lpct;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpct;->a:Lsdw;

    iget-object v3, p0, Lpct;->f:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x1c

    const v2, 0x7f130617

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lptt;->a:Lzbb;

    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    check-cast p0, Lsdz;

    invoke-virtual {p0}, Lsdz;->a()V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    if-eqz p2, :cond_6

    check-cast p0, Loni;

    invoke-virtual {p0}, Loni;->c()V

    goto :goto_1

    :cond_6
    check-cast p0, Loni;

    invoke-virtual {p0, v1}, Loni;->b(Z)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    new-instance p2, Llxu;

    check-cast p0, Llxx;

    invoke-direct {p2, p0, p1}, Llxu;-><init>(Llxx;Lpsm;)V

    iget-object p0, p0, Llxx;->c:Luun;

    invoke-virtual {p0, p2}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lokw;->a:Ljava/lang/Object;

    if-eqz p2, :cond_9

    check-cast p0, Loni;

    invoke-virtual {p0}, Loni;->a()V

    goto :goto_1

    :cond_9
    check-cast p0, Loni;

    invoke-virtual {p0, v1}, Loni;->b(Z)V

    :cond_a
    :goto_1
    return-void
.end method
