.class public final Labgk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lafbg;
    .locals 0

    check-cast p0, Lafbk;

    iget-object p0, p0, Lafbk;->extensions:Lafbg;

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lafbk;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-virtual {p0}, Lafbg;->c()V

    return-void
.end method

.method public static final d([BLafap;)Lafau;
    .locals 1

    invoke-virtual {p1}, Lafap;->m()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lafap;->m()I

    move-result p1

    if-ltz p1, :cond_0

    new-instance p1, Lafat;

    invoke-direct {p1, p0}, Lafat;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrote more data than expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not write as much data as expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown state "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string p0, "CANCELLED"

    goto :goto_0

    :pswitch_1
    const-string p0, "COMPLETE"

    goto :goto_0

    :pswitch_2
    const-string p0, "ERROR"

    goto :goto_0

    :pswitch_3
    const-string p0, "READING"

    goto :goto_0

    :pswitch_4
    const-string p0, "AWAITING_READ"

    goto :goto_0

    :pswitch_5
    const-string p0, "AWAITING_FOLLOW_REDIRECT"

    goto :goto_0

    :pswitch_6
    const-string p0, "REDIRECT_RECEIVED"

    goto :goto_0

    :pswitch_7
    const-string p0, "STARTED"

    goto :goto_0

    :pswitch_8
    const-string p0, "NOT_STARTED"

    :goto_0
    return-object p0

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
