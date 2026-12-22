.class public final Llik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Llik;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxky;->B()Luvk;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lniq;

    invoke-direct {p0}, Lniq;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lnfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_3
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lnbu;->a:Lnbu;

    invoke-virtual {p0}, Lnbu;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_5
    new-instance p0, Lnei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_7
    new-instance p0, Lneh;

    invoke-direct {p0, v0}, Lneh;-><init>(I)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lnwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lncn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lhgi;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lhgi;-><init>([B[S)V

    goto :goto_0

    :pswitch_b
    sget-object p0, Lmxm;->e:Lmxm;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_d
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance p0, Lmko;

    invoke-direct {p0, v0}, Lmko;-><init>(I)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lmko;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmko;-><init>(I)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_11
    new-instance p0, Ljuu;

    invoke-direct {p0}, Ljuu;-><init>()V

    goto :goto_0

    :pswitch_12
    new-instance p0, Llii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
