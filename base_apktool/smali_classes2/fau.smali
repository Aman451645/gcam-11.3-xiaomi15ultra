.class public final synthetic Lfau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfau;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget p0, p0, Lfau;->$cid:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_0
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_1
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_2
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_3
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_4
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_5
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_6
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_7
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_8
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_9
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_a
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_b
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_c
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_d
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_e
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_f
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_10
    check-cast p1, Lfco;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lepo;

    invoke-interface {p1}, Lepo;->L()V

    goto :goto_0

    :pswitch_12
    check-cast p1, Lepo;

    sget p0, Lfbf;->H:I

    new-instance v2, Lfbl;

    const/4 p0, 0x1

    invoke-direct {v2, p0}, Lfbl;-><init>(I)V

    new-instance v0, Lfak;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v3, 0x3eb

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-direct/range {v0 .. v9}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    invoke-interface {p1, v0}, Lepo;->J(Lepk;)V

    goto :goto_0

    :pswitch_13
    check-cast p1, Lepo;

    sget p0, Lfbf;->H:I

    invoke-interface {p1}, Lepo;->P()V

    :goto_0
    return-void

    nop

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
