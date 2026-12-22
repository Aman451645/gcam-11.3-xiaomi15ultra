.class public final Lwwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lwwk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwwk;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Labff;

    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-direct {v0, p0, v1}, Labff;-><init>(Ladsx;[B)V

    return-object v0

    :pswitch_0
    new-instance v0, Laabz;

    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-direct {v0, p0}, Laabz;-><init>(Ladsx;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ltpw;

    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-direct {v0, p0, v1}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ltwb;

    invoke-direct {v1, v0}, Ltwb;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Ltwa;->a:Lrrw;

    new-instance v0, Luow;

    invoke-direct {v0, p0, v1}, Luow;-><init>(Landroid/content/Context;Ltwb;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltxk;

    invoke-direct {v0, p0}, Ltxk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-static {p0}, Lxky;->g(Ladvq;)Laeck;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance v0, Lxbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwy;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    sget-object v0, Lylm;->a:Lylm;

    new-instance v1, Lxak;

    invoke-direct {v1, v0, v0}, Lxak;-><init>(Lymt;Lymt;)V

    invoke-virtual {p0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxak;

    return-object v0

    :pswitch_9
    new-instance v0, Lxaf;

    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-direct {v0, p0}, Lxaf;-><init>(Ladsx;)V

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Looper;

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "Primes-Jank"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    new-instance v0, Lwyw;

    if-nez p0, :cond_1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    new-instance v0, Lwyw;

    if-nez p0, :cond_2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwy;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynw;

    new-instance v0, Lwxf;

    invoke-direct {v0, p0}, Lwxf;-><init>(Lynw;)V

    return-object v0

    :pswitch_f
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v3, Lwxc;

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v3, v4, v0}, Lwxc;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v3, Lwts;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Failed to get PackageInfo for: %s"

    const/16 v5, 0x1fc3

    invoke-static {v4, p0, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    new-instance v0, Lwxc;

    invoke-direct {v0, v1, v2}, Lwxc;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget v0, Ltyz;->c:I

    sget-boolean v0, Ltzo;->a:Z

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_1

    :catch_1
    const-string p0, "GooglePlayServicesUtil"

    const-string v0, "Google Play services is missing."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Lwwu;

    invoke-direct {v0, p0}, Lwwu;-><init>(Lacse;)V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lwwk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lwvs;

    invoke-direct {v0, p0}, Lwvs;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lwwk;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwy;

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v0

    nop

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
