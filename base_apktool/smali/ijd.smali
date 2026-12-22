.class public final synthetic Lijd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lijd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lijd;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lkdh;

    sget-object p0, Lkfo;->a:Lzbb;

    sget-object p0, Lkdh;->b:Lkdh;

    if-ne p1, p0, :cond_6

    move v0, v1

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Lkeq;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->f:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsm;->az:Lpsm;

    return-object p0

    :cond_0
    sget-object p0, Lpsm;->aA:Lpsm;

    return-object p0

    :pswitch_5
    check-cast p1, Ljce;

    invoke-static {p1}, Ljce;->a(Ljce;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Ljce;->b:Ljce;

    invoke-virtual {p0}, Ljce;->ordinal()I

    move-result v2

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq v0, p1, :cond_7

    sget-object p0, Ljce;->a:Ljce;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Ljae;->f:Ljae;

    return-object p0

    :pswitch_8
    move-object p0, p1

    check-cast p0, Ljae;

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    sget-object p0, Ljae;->c:Ljae;

    goto :goto_1

    :pswitch_b
    check-cast p1, Lism;

    sget-object p0, Liru;->a:Lzbb;

    invoke-virtual {p1}, Lism;->a()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_d
    check-cast p1, Ltfc;

    sget-object p0, Ltfc;->r:Ltfc;

    if-ne p1, p0, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x41a00000    # 20.0f

    cmpl-float p0, p0, p1

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_f
    check-cast p1, Limr;

    sget-object p0, Limr;->i:Limr;

    if-ne p1, p0, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_10
    check-cast p1, Limr;

    sget-object p0, Limr;->i:Limr;

    if-ne p1, p0, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    check-cast p1, Limr;

    iget p0, p1, Limr;->j:I

    sget-object p1, Limr;->f:Limr;

    iget p1, p1, Limr;->j:I

    if-lt p0, p1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ActivityLapReporter throws. This Should never happen."

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_13
    check-cast p1, Ljae;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_7
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
