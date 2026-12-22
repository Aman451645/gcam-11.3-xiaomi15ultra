.class public final Lbfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbfi;->$cid:I

    iput-object p1, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbfi;->$cid:I

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lzvp;->cancel(Z)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    div-long/2addr v3, v1

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    long-to-float p1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p0, Lcbm;

    invoke-virtual {p0, p1}, Lcbm;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvdq;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, p1

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Byte;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Byte"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast p1, Ladtf;

    iget-object p1, p1, Ladtf;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Laarh;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lzvp;->cancel(Z)Z

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    invoke-static {p0}, Laarh;->ar(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_2

    move v1, v3

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczd;

    invoke-virtual {p1, v2, v3, v3}, Lczc;->x(Lczd;II)V

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_7
    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p1, Lczc;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v3, v3}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, Lcwe;

    iget-object v0, p0, Lcwe;->a:Laebs;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Laebs;->g(Ljava/lang/Throwable;)Z

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcwe;->a:Laebs;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    div-long/2addr v3, v1

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :pswitch_a
    check-cast p1, Lady;

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, Lafg;

    goto :goto_1

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, Lafg;

    iget-object p1, p0, Lafg;->a:Laei;

    iget-object p1, p1, Laei;->b:Ladz;

    :goto_1
    iget-object p0, p0, Lafg;->b:Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    check-cast p0, Lafg;

    iget-object p0, p0, Lafg;->a:Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    :goto_2
    new-instance p0, Lcon;

    invoke-static {v3}, Lcdh;->O(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcon;-><init>(J)V

    goto :goto_3

    :pswitch_b
    check-cast p1, Lcpb;

    iget-object p1, p1, Lcpb;->a:[F

    iget-object p0, p0, Lbfi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Ldem;->A(Lcxj;)Lcxj;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcxj;->t(Lcxj;[F)V

    :cond_7
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
