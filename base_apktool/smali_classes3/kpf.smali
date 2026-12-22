.class public final synthetic Lkpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkpf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lkpf;->$cid:I

    const-string v0, "Could not find range."

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance v1, Laagw;

    const-string p0, "No tracking session."

    invoke-direct {v1, p0}, Laagw;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v1, Laagw;

    const-string p0, "No tracking session"

    invoke-direct {v1, p0}, Laagw;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget-object p0, Lyxp;->a:Ljava/lang/Object;

    new-instance v1, Lyxo;

    invoke-direct {v1}, Lyxo;-><init>()V

    return-object v1

    :pswitch_2
    sget-object p0, Lyxp;->a:Ljava/lang/Object;

    new-instance v1, Lyxo;

    invoke-direct {v1}, Lyxo;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, Lyux;

    const/4 p0, 0x4

    invoke-direct {v1, p0}, Lyux;-><init>(I)V

    goto :goto_0

    :pswitch_4
    sget-object p0, Lyvu;->a:Lyvu;

    new-instance p0, Lyjg;

    invoke-direct {p0, v1}, Lyjg;-><init>([B)V

    move-object v1, p0

    goto :goto_0

    :pswitch_5
    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :pswitch_c
    sget-object p0, Lacvc;->a:Lacvc;

    invoke-virtual {p0}, Lacvc;->b()Lacvd;

    move-result-object p0

    invoke-interface {p0}, Lacvd;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    sget-object p0, Lacxt;->a:Lacxt;

    invoke-virtual {p0}, Lacxt;->b()Lacxu;

    move-result-object p0

    invoke-interface {p0}, Lacxu;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    sget-object p0, Lacyf;->a:Lacyf;

    invoke-virtual {p0}, Lacyf;->b()Lacyg;

    move-result-object p0

    invoke-interface {p0}, Lacyg;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_f
    sget-object p0, Lkpu;->a:Landroid/util/Size;

    sget-object p0, Lacvf;->a:Lacvf;

    invoke-virtual {p0}, Lacvf;->b()Lacvg;

    move-result-object p0

    invoke-interface {p0}, Lacvg;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    sget-object p0, Lkpg;->a:Lkqi;

    sget-object p0, Lacuq;->a:Lacuq;

    invoke-virtual {p0}, Lacuq;->b()Lacur;

    move-result-object p0

    invoke-interface {p0}, Lacur;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    :pswitch_11
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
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
