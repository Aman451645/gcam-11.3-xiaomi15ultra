.class public final Lngo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lngo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lnof;
    .locals 1

    sget-object v0, Lnog;->a:Lnof;

    sget-object v0, Lnog;->a:Lnof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lngo;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Lnvh;->b:Lnvh;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lxky;->A()Luvk;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    new-instance p0, Lnul;

    invoke-direct {p0}, Lnul;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Laafh;

    invoke-direct {p0}, Laafh;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lnso;

    invoke-direct {p0, v0}, Lnso;-><init>([B)V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lnwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Laend;

    invoke-direct {p0}, Laend;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lnqw;

    invoke-direct {p0}, Lnqw;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;

    invoke-direct {p0}, Lcom/google/android/apps/camera/jni/saliency/SaliencyPredictorImpl;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lnor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lnol;

    invoke-direct {p0}, Lnol;-><init>()V

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lngo;->b()Lnof;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    new-instance p0, Lcom/google/android/apps/camera/jni/debug/DebugJniImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lnnc;

    invoke-direct {p0}, Lnnc;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_10
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_11
    new-instance p0, Lhgi;

    invoke-direct {p0, v0}, Lhgi;-><init>([I)V

    goto :goto_0

    :pswitch_12
    new-instance p0, Lcom/google/android/apps/camera/hdrplus/postprocessing/finalizer/FilmGrainJni;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_13
    new-instance p0, Lrrw;

    invoke-direct {p0, v0, v0}, Lrrw;-><init>([C[B)V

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
