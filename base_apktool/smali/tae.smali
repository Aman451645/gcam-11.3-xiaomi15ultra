.class public final Ltae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltae;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltae;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfvt;

    new-instance v0, Ltng;

    invoke-direct {v0}, Ltng;-><init>()V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Lihw;

    invoke-virtual {p0}, Lihw;->b()Luul;

    move-result-object p0

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lszc;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lszc;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    sget-object v0, Lksp;->d:Lksp;

    new-instance v1, Ltju;

    invoke-direct {v1, p0, v0}, Ltju;-><init>(Ladvq;Lksp;)V

    move-object v0, v1

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lpqw;

    invoke-direct {v0, p0}, Lpqw;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lrwd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Liwo;

    invoke-virtual {p0}, Liwo;->b()Lj$/util/Optional;

    move-result-object p0

    new-instance v0, Lrhm;

    invoke-direct {v0, p0}, Lrhm;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Ltfb;

    invoke-virtual {p0}, Ltfb;->b()Ltfc;

    move-result-object p0

    new-instance v0, Luvk;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Ljhn;

    invoke-virtual {p0}, Ljhn;->b()Lymt;

    move-result-object p0

    new-instance v0, Ltdo;

    invoke-direct {v0, p0}, Ltdo;-><init>(Lymt;)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lszz;

    iget-object v0, p0, Lszz;->f:Lcom/google/android/apps/camera/bottombar/BottomBar;

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lszz;

    iget-object v0, p0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Ltae;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lszz;

    iget-object v0, p0, Lszz;->i:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
