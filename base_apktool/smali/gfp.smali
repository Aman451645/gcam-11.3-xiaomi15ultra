.class public final synthetic Lgfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgfp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lgfp;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    sget-object p0, Lxpf;->a:Laech;

    :try_start_0
    const-class p0, Landroid/view/ViewOverlay;

    const-string v2, "getOverlayView"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    sget-object p0, Lxpm;->a:Ljava/lang/String;

    const-string v0, "Can\'t access ViewOverlay, run \"adb shell settings put global hidden_api_policy 0\" to access more view properties, see https://developer.android.com/guide/app-compatibility/restrictions-non-sdk-interfaces#how_can_i_enable_access_to_non-sdk_interfaces"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p0, Lxpb;

    invoke-direct {p0, v1}, Lxpb;-><init>(Ljava/lang/reflect/Method;)V

    :goto_1
    move-object v1, p0

    return-object v1

    :pswitch_1
    sget-object p0, Lsxt;->a:Lzbb;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing application (super)mode resources."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    sget-object p0, Lsxa;->a:Lbzj;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SupermodeSwitcherComponent is not provided. Make sure the top-level composable is wrapped with a composition local provider that provides SupermodeSwitcherComponent."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    sget-object p0, Lqya;->a:Lqya;

    sget-object v0, Lqye;->a:Lqye;

    sget-object v1, Lqyi;->a:Lqyi;

    sget-object v2, Lqyf;->a:Lqyf;

    invoke-static {p0, v0, v1, v2}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lqya;->a:Lqya;

    sget-object v2, Lqye;->a:Lqye;

    sget-object v3, Lqyd;->a:Lqyd;

    sget-object v4, Lqyi;->a:Lqyi;

    sget-object v5, Lqyf;->a:Lqyf;

    sget-object v6, Lqyb;->a:Lqyb;

    sget-object v7, Lqxz;->a:Lqxz;

    sget-object v8, Lqyl;->a:Lqyl;

    sget-object v9, Lqyj;->a:Lqyj;

    sget-object v10, Lqyg;->a:Lqyg;

    sget-object v11, Lqyh;->a:Lqyh;

    sget-object v12, Lqyc;->a:Lqyc;

    new-array v13, v0, [Lqym;

    const/4 p0, 0x0

    sget-object v0, Lqyk;->a:Lqyk;

    aput-object v0, v13, p0

    invoke-static/range {v1 .. v13}, Lyuu;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyuu;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Laart;->b()Laart;

    move-result-object p0

    const-class v1, Lablo;

    invoke-virtual {p0, v1}, Laart;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    iget-object v1, p0, Lablo;->b:Ljava/lang/Object;

    sget-object v2, Lablk;->a:Lablk;

    check-cast v1, Lablp;

    iput-object v2, v1, Lablp;->d:Lablk;

    iget-object v2, p0, Lablo;->a:Ljava/lang/Object;

    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    check-cast p0, Laarq;

    iget-object p0, p0, Laarq;->a:Ljava/lang/Object;

    new-instance v3, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;

    invoke-interface {p0}, Laaah;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    check-cast v2, Lablu;

    invoke-direct {v3, v1, v2, p0}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;-><init>(Lablp;Lablu;Ljava/util/concurrent/Executor;)V

    iget-object p0, v3, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->a:Lablu;

    new-instance v1, Labfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->c:Labfl;

    iput-object v2, v1, Labfo;->c:Labfl;

    new-instance v2, Labhq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b()Labff;

    move-result-object v4

    iput-object v4, v2, Labhq;->b:Ljava/lang/Object;

    new-instance v4, Labhu;

    invoke-direct {v4, v2}, Labhu;-><init>(Labhq;)V

    iput-object v4, v1, Labfo;->d:Labhu;

    new-instance v2, Lablw;

    invoke-direct {v2, v1, v0}, Lablw;-><init>(Labfo;I)V

    sget-object v0, Labfn;->x:Labfn;

    invoke-virtual {p0, v2, v0}, Lablu;->b(Lablw;Labfn;)V

    iget-object p0, v3, Lcom/google/mlkit/nl/languageid/internal/LanguageIdentifierImpl;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablp;

    iget-object p0, p0, Laarx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-object v1, v3

    goto :goto_2

    :pswitch_6
    sget-object p0, Lknd;->a:Lzbb;

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_7
    sget-object p0, Lgit;->a:[Ljava/lang/String;

    :try_start_1
    sget-object p0, Lgit;->c:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "beginTransaction"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/os/CancellationSignal;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :pswitch_8
    sget-object p0, Lgit;->a:[Ljava/lang/String;

    :try_start_2
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "getThreadSession"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :pswitch_9
    sget-object p0, Lgig;->a:Lbzj;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    sget p0, Lggw;->h:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :pswitch_b
    sget-object p0, Lemw;->a:Lbzj;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c
    sget-object v1, Ladtr;->a:Ladtr;

    :catchall_0
    :cond_0
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_c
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
