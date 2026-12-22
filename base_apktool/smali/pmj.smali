.class public final Lpmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpmj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lpmj;->$cid:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    sget-object v0, Lqch;->a:Lqch;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lqbl;

    invoke-direct {p0}, Lqbl;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget-object p0, Lqjs;->a:Lqjs;

    return-object p0

    :pswitch_4
    sget-object p0, Lyzb;->b:Lyvb;

    return-object p0

    :pswitch_5
    new-instance p0, Lpxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Luvk;

    sget-object v0, Lqta;->e:Lqta;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lvey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvey;-><init>(I)V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lpvq;

    invoke-direct {p0}, Lpvq;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Luvk;

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    sget-object p0, Lmxm;->a:Lmxm;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lpob;->a:Lyvx;

    new-instance p0, Luvk;

    sget-object v0, Lmup;->c:Lmup;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    new-instance v0, Lpjn;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_10
    new-instance p0, Luvk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpmq;

    invoke-direct {v2, v0, v1}, Lpmq;-><init>(Ljava/lang/Float;Landroid/util/Pair;)V

    invoke-direct {p0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Luvk;

    new-instance v0, Lwyb;

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/hardware/camera2/params/Face;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lwyb;-><init>([Landroid/hardware/camera2/params/Face;Ljava/util/List;Landroid/graphics/Rect;J)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Luvk;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    new-instance p0, Luvk;

    sget-object v0, Laaif;->DEFAULT_INSTANCE:Laaif;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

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
