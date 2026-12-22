.class public final Lkkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkkz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lkkz;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    const-string p0, "shot-loss"

    invoke-static {p0}, Lufz;->av(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Luvk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lveu;->a:Lveu;

    return-object p0

    :pswitch_3
    new-instance p0, Lljy;

    invoke-direct {p0, v1}, Lljy;-><init>([B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lkzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lkzk;

    invoke-direct {p0}, Lkzk;-><init>()V

    new-instance v0, Lvbc;

    const-string v1, "Generic"

    invoke-direct {v0, v1, p0}, Lvbc;-><init>(Ljava/lang/String;Lvbb;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_6
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    new-instance v1, Ljal;

    const-string v2, "FilmstripDataAdapterReadiness"

    invoke-direct {v1, v2, v0}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lvtc;->b()Lvtc;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Lknt;->a:Lknt;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance p0, Luvk;

    new-instance v0, Lkns;

    invoke-direct {v0, v2, v2, v2}, Lkns;-><init>(FFF)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    const/16 v0, 0x2bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    new-instance p0, Luvk;

    invoke-direct {p0, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_10
    new-instance p0, Luvk;

    invoke-direct {p0, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Luvk;

    sget-object v0, Lprc;->a:Ljava/lang/Byte;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Lpjc;

    invoke-direct {p0, v1, v1}, Lpjc;-><init>([B[C)V

    :goto_0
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
