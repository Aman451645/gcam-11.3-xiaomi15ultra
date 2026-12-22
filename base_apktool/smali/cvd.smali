.class public final Lcvd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:Lhyk;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhyk;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvd;->a:Ljava/util/List;

    iput-object p2, p0, Lcvd;->f:Lhyk;

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcvd;->b:I

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Lcvd;->c:I

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput v0, p0, Lcvd;->d:I

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lhyk;->i()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lhyk;->i()I

    move-result p2

    goto :goto_4

    :cond_4
    move p2, v1

    :goto_4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v5, 0xa

    const/4 v6, 0x4

    const/4 v7, 0x5

    if-eqz v0, :cond_a

    const/16 v8, 0xc

    if-eq v0, v4, :cond_7

    const/16 v9, 0x8

    if-eq v0, v3, :cond_5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    move v1, v7

    goto/16 :goto_7

    :pswitch_1
    move v1, v6

    goto :goto_7

    :pswitch_2
    const/4 v1, 0x6

    goto :goto_7

    :pswitch_3
    if-eq p1, v7, :cond_8

    if-ne p2, v6, :cond_e

    goto :goto_5

    :pswitch_4
    if-eq p1, v7, :cond_b

    if-ne p2, v6, :cond_10

    goto :goto_5

    :cond_5
    :pswitch_5
    if-ne p1, v7, :cond_6

    const/16 v1, 0xb

    goto :goto_7

    :cond_6
    if-ne p2, v6, :cond_12

    :goto_5
    move v1, v9

    goto :goto_7

    :cond_7
    if-ne p1, v7, :cond_9

    :cond_8
    move v1, v8

    goto :goto_7

    :cond_9
    if-ne p2, v6, :cond_e

    const/16 v1, 0x9

    goto :goto_7

    :cond_a
    if-ne p1, v7, :cond_c

    :cond_b
    move v1, v5

    goto :goto_7

    :cond_c
    if-ne p2, v6, :cond_10

    const/4 v1, 0x7

    goto :goto_7

    :cond_d
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_6
    if-ge v1, p2, :cond_12

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvl;

    invoke-static {v0}, Lcox;->p(Lcvl;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    move v1, v3

    goto :goto_7

    :cond_f
    invoke-static {v0}, Lcox;->n(Lcvl;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move v1, v4

    goto :goto_7

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    move v1, v2

    :goto_7
    iput v1, p0, Lcvd;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lcvd;->f:Lhyk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhyk;->g()Landroid/view/MotionEvent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
