.class public final Lxah;
.super Lxag;
.source "PG"

# interfaces
.implements Lwvd;
.implements Lwwy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacse;

.field public final c:Ljava/lang/Object;

.field public final d:Lacse;

.field public final e:Ladsx;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lwde;

.field private final i:Lwww;

.field private final j:Lzvw;


# direct methods
.method public constructor <init>(Laenb;Landroid/content/Context;Lwvh;Lzvw;Lacse;Lacse;Ladsx;Ljava/util/concurrent/Executor;Lwde;)V
    .locals 2

    invoke-direct {p0}, Lxag;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxah;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lxah;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lxah;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lxah;->h:Lwde;

    invoke-virtual {p1, p8, p5, p7}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lxah;->i:Lwww;

    iput-object p2, p0, Lxah;->a:Landroid/content/Context;

    iput-object p4, p0, Lxah;->j:Lzvw;

    iput-object p5, p0, Lxah;->b:Lacse;

    iput-object p6, p0, Lxah;->d:Lacse;

    iput-object p7, p0, Lxah;->e:Ladsx;

    invoke-virtual {p3, p0}, Lwvh;->a(Lwvd;)V

    return-void
.end method


# virtual methods
.method public final a(Lxae;)V
    .locals 6

    iget-wide v0, p1, Lxae;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lxae;->c:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget v0, p1, Lxae;->d:I

    if-gtz v0, :cond_0

    iget v0, p1, Lxae;->e:I

    if-gtz v0, :cond_0

    iget v0, p1, Lxae;->o:I

    if-gtz v0, :cond_0

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1ff0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "skip logging NetworkEvent due to empty bandwidth/latency data"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-void

    :cond_0
    iget-object v0, p0, Lxah;->i:Lwww;

    iget-object v1, p1, Lxae;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v2, p1, Lxae;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lxae;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lxae;->f:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, Lxae;->k:Ljava/lang/String;

    sget-object v3, Lxaf;->a:Ljava/util/regex/Pattern;

    invoke-static {v1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v1, ""

    goto :goto_1

    :cond_2
    sget-object v3, Lxaf;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v3, Lxaf;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v3, Lxaf;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    const-string v4, "application/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    iget v2, p1, Lxae;->q:I

    const/4 v3, 0x0

    if-nez v2, :cond_6

    move-object v2, v3

    goto :goto_2

    :cond_6
    packed-switch v2, :pswitch_data_0

    const-string v2, "VPN"

    goto :goto_2

    :pswitch_0
    const-string v2, "PROXY"

    goto :goto_2

    :pswitch_1
    const-string v2, "MOBILE_EMERGENCY"

    goto :goto_2

    :pswitch_2
    const-string v2, "MOBILE_IA"

    goto :goto_2

    :pswitch_3
    const-string v2, "WIFI_P2P"

    goto :goto_2

    :pswitch_4
    const-string v2, "MOBILE_CBS"

    goto :goto_2

    :pswitch_5
    const-string v2, "MOBILE_IMS"

    goto :goto_2

    :pswitch_6
    const-string v2, "MOBILE_FOTA"

    goto :goto_2

    :pswitch_7
    const-string v2, "ETHERNET"

    goto :goto_2

    :pswitch_8
    const-string v2, "DUMMY"

    goto :goto_2

    :pswitch_9
    const-string v2, "BLUETOOTH"

    goto :goto_2

    :pswitch_a
    const-string v2, "WIMAX"

    goto :goto_2

    :pswitch_b
    const-string v2, "MOBILE_HIPRI"

    goto :goto_2

    :pswitch_c
    const-string v2, "MOBILE_DUN"

    goto :goto_2

    :pswitch_d
    const-string v2, "MOBILE_SUPL"

    goto :goto_2

    :pswitch_e
    const-string v2, "MOBILE_MMS"

    goto :goto_2

    :pswitch_f
    const-string v2, "WIFI"

    goto :goto_2

    :pswitch_10
    const-string v2, "MOBILE"

    goto :goto_2

    :pswitch_11
    const-string v2, "NONE"

    :goto_2
    new-instance v4, Lymp;

    const-string v5, ":"

    invoke-direct {v4, v5}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v5, Lymn;

    invoke-direct {v5, v4, v4}, Lymn;-><init>(Lymp;Lymp;)V

    iget-object v4, p1, Lxae;->k:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v4, v2}, Lymp;->c(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwww;->c(Ljava/lang/String;)Lxcf;

    move-result-object v0

    invoke-virtual {v0}, Lxcf;->f()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lxah;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lwev;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lwev;-><init>(Lxah;Lxae;Lxcf;I)V

    iget-object p0, p0, Lxah;->j:Lzvw;

    invoke-static {v1, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b(Laeqd;)Lzvp;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lxah;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxad;

    iget-object v0, v0, Lxad;->b:Lymt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lwts;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Exception while getting network metric extension!"

    const/16 v3, 0x1ff1

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Lxah;->i:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwws;->g(Laeqd;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lwws;->b:Laeon;

    invoke-virtual {v0}, Lwws;->a()Lwwt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    iget-object v0, p0, Lxah;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lmbs;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lxah;->j:Lzvw;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, p0}, Lzek;->aA(Lzuc;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxah;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxah;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxah;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lxah;->f:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lvxz;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lvxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lxah;->j:Lzvw;

    invoke-static {v0, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final synthetic eW()V
    .locals 0

    return-void
.end method

.method public final g(Lwth;)V
    .locals 0

    invoke-virtual {p0}, Lxah;->c()Lzvp;

    return-void
.end method

.method public final synthetic j(Lwth;)V
    .locals 0

    return-void
.end method
