.class public final synthetic Lwtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwtc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lwtc;->$cid:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lwxg;

    invoke-direct {v0, v1}, Lwxg;-><init>([B)V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lwyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxbh;

    invoke-direct {v0, p0}, Lxbh;-><init>(Lwyw;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lwwa;->d()Lwvz;

    move-result-object p0

    iput v0, p0, Lwvz;->b:I

    invoke-virtual {p0}, Lwvz;->a()Lwwa;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lxbd;->d()Lxbc;

    move-result-object p0

    iput v0, p0, Lxbc;->e:I

    invoke-virtual {p0}, Lxbc;->a()Lxbd;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object p0, Lylm;->a:Lylm;

    sget-object v1, Lyyw;->a:Lyuu;

    new-instance v2, Lxad;

    const/16 v3, 0x32

    invoke-direct {v2, v0, v3, p0, v1}, Lxad;-><init>(IILymt;Lyuu;)V

    move-object v0, v2

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lxax;->d()Lxaw;

    move-result-object p0

    invoke-virtual {p0}, Lxaw;->a()Lxax;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    new-instance v0, Lwzd;

    invoke-direct {v0, v1}, Lwzd;-><init>([B)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lwyf;

    invoke-direct {v0, v1}, Lwyf;-><init>([B)V

    goto :goto_0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_8
    new-instance v0, Lwym;

    invoke-direct {v0, v1}, Lwym;-><init>([B)V

    :goto_0
    return-object v0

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
