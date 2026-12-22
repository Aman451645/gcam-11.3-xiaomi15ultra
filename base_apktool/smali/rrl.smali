.class public final Lrrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrrl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lrrl;->$cid:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lzan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    const-string p0, "trk-roi"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "trk-analysis"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const-string p0, "trk-deinit"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    sget-object p0, Lrwz;->e:Lrwz;

    goto :goto_0

    :pswitch_8
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    new-instance p0, Luvk;

    sget-object v0, Lrwq;->a:Lrwq;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    const-string v1, "Camera"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lruw;

    invoke-direct {p0, v0}, Lruw;-><init>(Ljava/io/File;)V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lruu;

    invoke-direct {p0}, Lruu;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance p0, Lrup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lvrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_10
    new-instance p0, Lvaz;

    invoke-direct {p0}, Lvaz;-><init>()V

    goto :goto_0

    :pswitch_11
    new-instance p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    invoke-direct {p0}, Lcom/google/android/apps/camera/stats/Instrumentation;-><init>()V

    goto :goto_0

    :pswitch_12
    new-instance p0, Lufz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_13
    new-instance p0, Lqxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
