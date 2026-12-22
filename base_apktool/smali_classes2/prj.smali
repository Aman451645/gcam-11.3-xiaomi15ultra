.class public final synthetic Lprj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lprv;

.field public final synthetic b:Lpsm;

.field public final synthetic c:Lpse;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lprv;Lpsm;Lpse;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprj;->a:Lprv;

    iput-object p2, p0, Lprj;->b:Lpsm;

    iput-object p3, p0, Lprj;->c:Lpse;

    iput p4, p0, Lprj;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lpsl;

    invoke-interface {p1}, Lpsl;->g()Luwc;

    move-result-object p1

    iget-object v0, p0, Lprj;->b:Lpsm;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x2d

    iput v2, v1, Lzjl;->e:I

    iget v3, v1, Lzjl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lzjl;->a:I

    sget-object v1, Lzor;->DEFAULT_INSTANCE:Lzor;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzor;

    iget v4, p0, Lprj;->d:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lzor;->c:I

    iget v4, v3, Lzor;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzor;->a:I

    sget-object v3, Lobq;->a:Lobq;

    iget-object v3, v3, Lobq;->b:Ljava/util/Map;

    sget-object v4, Lzoq;->a:Lzoq;

    invoke-static {v3, v0, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoq;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzor;

    iget v0, v0, Lzoq;->bk:I

    iput v0, v3, Lzor;->b:I

    iget v0, v3, Lzor;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lzor;->a:I

    iget-object v0, p0, Lprj;->c:Lpse;

    invoke-virtual {v0}, Lpse;->ordinal()I

    move-result v0

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/16 v2, 0x27

    goto/16 :goto_0

    :pswitch_1
    const/16 v2, 0x26

    goto/16 :goto_0

    :pswitch_2
    const/16 v2, 0x25

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0x1e

    goto/16 :goto_0

    :pswitch_4
    const/16 v2, 0x1d

    goto/16 :goto_0

    :pswitch_5
    const/16 v2, 0x1c

    goto/16 :goto_0

    :pswitch_6
    const/16 v2, 0x1b

    goto/16 :goto_0

    :pswitch_7
    const/16 v2, 0x2e

    goto/16 :goto_0

    :pswitch_8
    const/16 v2, 0x1a

    goto/16 :goto_0

    :pswitch_9
    const/16 v2, 0x19

    goto/16 :goto_0

    :pswitch_a
    const/16 v2, 0x2f

    goto/16 :goto_0

    :pswitch_b
    const/16 v2, 0x2c

    goto/16 :goto_0

    :pswitch_c
    const/16 v2, 0x18

    goto/16 :goto_0

    :pswitch_d
    const/16 v2, 0x17

    goto/16 :goto_0

    :pswitch_e
    const/16 v2, 0x16

    goto/16 :goto_0

    :pswitch_f
    const/16 v2, 0x29

    goto/16 :goto_0

    :pswitch_10
    const/16 v2, 0x28

    goto :goto_0

    :pswitch_11
    const/16 v2, 0x12

    goto :goto_0

    :pswitch_12
    const/16 v2, 0x21

    goto :goto_0

    :pswitch_13
    const/16 v2, 0x15

    goto :goto_0

    :pswitch_14
    const/16 v2, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v2, 0x13

    goto :goto_0

    :pswitch_16
    const/16 v2, 0x2b

    goto :goto_0

    :pswitch_17
    const/16 v2, 0x11

    goto :goto_0

    :pswitch_18
    const/16 v2, 0xf

    goto :goto_0

    :pswitch_19
    const/16 v2, 0xe

    goto :goto_0

    :pswitch_1a
    const/16 v2, 0x30

    goto :goto_0

    :pswitch_1b
    const/16 v2, 0x22

    goto :goto_0

    :pswitch_1c
    const/16 v2, 0xd

    goto :goto_0

    :pswitch_1d
    const/16 v2, 0x20

    goto :goto_0

    :pswitch_1e
    const/16 v2, 0x24

    goto :goto_0

    :pswitch_1f
    const/16 v2, 0x23

    goto :goto_0

    :pswitch_20
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_21
    const/16 v2, 0xa

    goto :goto_0

    :pswitch_22
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_23
    const/16 v2, 0x8

    goto :goto_0

    :pswitch_24
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_25
    const/16 v2, 0x2a

    goto :goto_0

    :pswitch_26
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_27
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_28
    move v2, v3

    goto :goto_0

    :pswitch_29
    const/16 v2, 0x1f

    :goto_0
    :pswitch_2a
    iget-object p0, p0, Lprj;->a:Lprv;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzor;

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lzor;->d:I

    iget v2, v0, Lzor;->a:I

    or-int/2addr v2, v3

    iput v2, v0, Lzor;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->P:Lzor;

    iget v1, v0, Lzjl;->b:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Lzjl;->b:I

    iget-object p0, p0, Lprv;->I:Lrtd;

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_2a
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
