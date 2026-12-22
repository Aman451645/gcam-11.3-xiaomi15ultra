.class public final synthetic Lflz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lflz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lflz;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrfe;

    iget p0, p1, Lrfe;->a:I

    goto :goto_1

    :pswitch_0
    check-cast p1, Lpmm;

    iget p0, p1, Lpmm;->d:I

    goto :goto_0

    :pswitch_1
    check-cast p1, Lpmm;

    iget p0, p1, Lpmm;->d:I

    goto :goto_0

    :pswitch_2
    check-cast p1, Lvou;

    iget p0, p1, Lvou;->b:I

    :goto_0
    rsub-int/lit8 p0, p0, 0x64

    goto :goto_1

    :pswitch_3
    check-cast p1, Lsnw;

    sget-object p0, Llxh;->a:Lzbb;

    iget p0, p1, Lsnw;->kk:I

    goto :goto_1

    :pswitch_4
    check-cast p1, Lfzg;

    iget p0, p1, Lfzg;->c:I

    goto :goto_1

    :pswitch_5
    check-cast p1, Lfwh;

    sget-object p0, Lfwh;->a:Ljava/util/Comparator;

    iget-object p0, p1, Lfwh;->c:Lpbs;

    iget p0, p0, Lpbs;->a:I

    goto :goto_1

    :pswitch_6
    check-cast p1, Lfrr;

    sget p0, Lfrr;->d:I

    iget p0, p1, Lfrr;->c:I

    goto :goto_1

    :pswitch_7
    check-cast p1, Lern;

    sget p0, Lero;->b:I

    iget p0, p1, Lern;->L:I

    goto :goto_1

    :pswitch_8
    check-cast p1, Lglh;

    sget-object p0, Lfma;->a:Ljava/util/Comparator;

    iget p0, p1, Lglh;->c:I

    :goto_1
    return p0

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
