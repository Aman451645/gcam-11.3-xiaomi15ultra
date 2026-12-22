.class public final Llcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llcd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Llcd;->$cid:I

    const v0, 0x7f130182

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    new-instance v0, Llss;

    sget-object v1, Laduj;->a:Laduj;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v2}, Llss;-><init>(Ljava/util/List;Landroid/graphics/Rect;)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    invoke-direct {p0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance p0, Llsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ltef;

    const v1, 0x7f080648

    const v2, 0x7f080649

    invoke-direct {p0, v0, v1, v2, v0}, Ltef;-><init>(IIII)V

    goto :goto_1

    :pswitch_4
    new-instance p0, Ltee;

    const v1, 0x7f130540

    invoke-direct {p0, v0, v0, v1}, Ltee;-><init>(III)V

    goto :goto_1

    :pswitch_5
    invoke-static {v1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->E:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f130185

    const v3, 0x7f130182

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :pswitch_7
    new-instance p0, Llua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_8
    new-instance p0, Lpjc;

    invoke-direct {p0, v1}, Lpjc;-><init>([C)V

    goto :goto_1

    :pswitch_9
    new-instance p0, Llnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_a
    new-instance p0, Luvk;

    new-instance v0, Llkr;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Llkr;-><init>(J)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    new-instance p0, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;

    invoke-direct {p0}, Lcom/google/android/apps/camera/jni/comice/PreFilteringPipelineImpl;-><init>()V

    goto :goto_1

    :pswitch_c
    const-class p0, Llem;

    const-string v0, "gcastartup"

    invoke-static {p0, v0}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_d
    new-instance p0, Lvcl;

    invoke-direct {p0, v2}, Lvcl;-><init>(Z)V

    goto :goto_1

    :pswitch_e
    new-instance p0, Ljava/util/concurrent/Semaphore;

    invoke-direct {p0, v2, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    goto :goto_1

    :pswitch_f
    new-instance p0, Lled;

    invoke-direct {p0}, Lled;-><init>()V

    goto :goto_1

    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lvbo;

    invoke-direct {p0}, Lvbo;-><init>()V

    goto :goto_1

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    :goto_1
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
