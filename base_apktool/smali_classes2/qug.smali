.class public final Lqug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqug;->$cid:I

    iput-object p1, p0, Lqug;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lqug;->$cid:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p1, Lyfm;

    check-cast p0, Lygy;

    iget-object p2, p0, Lygy;->i:Lygx;

    if-eqz p2, :cond_11

    iget v3, p1, Lyfm;->s:I

    const v4, 0x7f060b5e

    if-ne v3, v0, :cond_8

    iget-object v0, p2, Lygx;->b:Landroid/widget/ImageView;

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Lxlj;

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Ltln;

    const/4 p1, 0x0

    iput-object p1, p0, Ltln;->i:Ltmn;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    new-instance p1, Lbw;

    const/4 p2, -0x1

    invoke-direct {p1, p0, p2, v1}, Lbw;-><init>(Lby;II)V

    invoke-virtual {p0, p1, v1}, Lby;->F(Lbv;Z)V

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Lrix;

    invoke-virtual {p0}, Lrix;->aw()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lqsd;

    invoke-virtual {p1}, Lqsd;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const p2, 0x7f080396

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 p2, 0x4

    const v1, 0x7f1301aa

    const v2, 0x7f0803d4

    if-eq p1, p2, :cond_2

    if-ne p1, v0, :cond_1

    new-instance p1, Lrii;

    const p2, 0x7f1301ab

    invoke-direct {p1, v2, v1, p2}, Lrii;-><init>(III)V

    goto :goto_0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    new-instance p1, Lrii;

    const p2, 0x7f1301ac

    invoke-direct {p1, v2, v1, p2}, Lrii;-><init>(III)V

    goto :goto_0

    :cond_3
    new-instance p1, Lrii;

    const v0, 0x7f1301ad

    const v1, 0x7f1301ae

    invoke-direct {p1, p2, v0, v1}, Lrii;-><init>(III)V

    goto :goto_0

    :cond_4
    new-instance p1, Lrii;

    const v0, 0x7f1301af

    const v1, 0x7f1301b0

    invoke-direct {p1, p2, v0, v1}, Lrii;-><init>(III)V

    goto :goto_0

    :cond_5
    new-instance p1, Lrii;

    const v0, 0x7f1301a8

    const v1, 0x7f1301a9

    invoke-direct {p1, p2, v0, v1}, Lrii;-><init>(III)V

    goto :goto_0

    :cond_6
    new-instance p1, Lrii;

    const p2, 0x7f1301a6

    const v0, 0x7f1301a7

    const v1, 0x7f080397

    invoke-direct {p1, v1, p2, v0}, Lrii;-><init>(III)V

    :goto_0
    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    iget p2, p1, Lrii;->a:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->H(I)V

    iget p2, p1, Lrii;->b:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->O(I)V

    iget p1, p1, Lrii;->c:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->M(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lpjc;->R(I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    invoke-static {p0}, Lrji;->n(Lccv;)Lrbb;

    move-result-object p2

    iget-object p2, p2, Lrbb;->b:Lyuu;

    invoke-static {p2, p1}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrbg;

    if-nez p1, :cond_7

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_7
    invoke-static {p0}, Lrji;->n(Lccv;)Lrbb;

    move-result-object p0

    iget-object p0, p0, Lrbb;->c:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Lqul;

    iget-object p0, p0, Lqul;->d:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lqug;->a:Ljava/lang/Object;

    check-cast p0, Lqul;

    iget-object p0, p0, Lqul;->e:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :goto_1
    const v3, 0x1010543

    :try_start_0
    invoke-static {v0, v3}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v3, Lygy;->j:Lyjg;

    const-string v5, "Failed to get color for attribute: 16844099"

    invoke-virtual {v3, v5, v0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    goto :goto_2

    :cond_8
    iget-object v0, p2, Lygx;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    iget-object v3, p2, Lygx;->b:Landroid/widget/ImageView;

    iget-object v5, p1, Lyfm;->d:Landroid/graphics/Bitmap;

    invoke-static {v3, v5, v0, v2}, Lygy;->h(Landroid/widget/ImageView;Landroid/graphics/Bitmap;IZ)V

    iget-object v0, p2, Lygx;->c:Landroid/widget/TextView;

    iget-object v3, p1, Lyfm;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lygy;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p2, Lygx;->d:Landroid/widget/TextView;

    iget-object v3, p1, Lyfm;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lygy;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-boolean v0, p1, Lyfm;->h:Z

    iget v3, p1, Lyfm;->b:I

    iget-object v5, p0, Lygy;->i:Lygx;

    const/16 v6, 0x8

    if-eqz v5, :cond_a

    if-eq v2, v0, :cond_9

    move v7, v6

    goto :goto_3

    :cond_9
    move v7, v1

    :goto_3
    iget-object v8, v5, Lygx;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_a

    iget-object v0, v5, Lygx;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setProgress(IZ)V

    iget-object v0, v5, Lygx;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lygy;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1309dd

    invoke-virtual {v5, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p1, Lyfm;->i:Z

    iget-boolean v3, p1, Lyfm;->j:Z

    iget-boolean v5, p1, Lyfm;->k:Z

    iget-object v7, p1, Lyfm;->l:Landroid/graphics/Bitmap;

    iget-object v8, p1, Lyfm;->m:Ljava/lang/String;

    iget-object v9, p1, Lyfm;->n:Ljava/lang/String;

    iget-object p0, p0, Lygy;->i:Lygx;

    if-eqz p0, :cond_10

    xor-int/lit8 v10, v5, 0x1

    if-eq v2, v0, :cond_b

    move v0, v6

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    iget-object v11, p0, Lygx;->h:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    if-eq v2, v5, :cond_c

    move v0, v6

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    iget-object v2, p0, Lygx;->j:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lygx;->k:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lygy;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v5, p0, Lygx;->l:Landroid/widget/TextView;

    invoke-static {v5, v9}, Lygy;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    move v1, v6

    :cond_e
    iget-object v6, p0, Lygx;->m:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_f

    invoke-virtual {v11}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060b67

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/material/card/MaterialCardView;->d(I)V

    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060b5c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Lxxh;->f([I)V

    iget-object p0, p0, Lygx;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v7, v1, v10}, Lygy;->h(Landroid/widget/ImageView;Landroid/graphics/Bitmap;IZ)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060b5d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Lcom/google/android/material/card/MaterialCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060b64

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/material/card/MaterialCardView;->d(I)V

    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v2, v1}, Lxxh;->f([I)V

    iget-object p0, p0, Lygx;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v7, v1, v10}, Lygy;->h(Landroid/widget/ImageView;Landroid/graphics/Bitmap;IZ)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060b5b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    :goto_6
    iget-object p0, p2, Lygx;->n:Landroid/widget/Button;

    iget-object p1, p1, Lyfm;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lygy;->i(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_11
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
