.class public final synthetic Ltok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luni;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltop;Ltnx;I)V
    .locals 0

    iput p3, p0, Ltok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltok;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltok;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltop;Luqk;I)V
    .locals 0

    .line 10
    iput p3, p0, Ltok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltok;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltok;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Ltok;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltok;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltop;

    iget-object v2, v2, Ltop;->F:Ljava/lang/Object;

    check-cast p1, Ljava/io/OutputStream;

    iget-object p0, p0, Ltok;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v0

    check-cast v3, Ltop;

    iget-object v3, v3, Ltop;->X:Luqk;

    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ltop;

    iget-boolean p0, p0, Ltop;->G:Z

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Ltop;

    iput-boolean v1, p0, Ltop;->G:Z

    new-instance p0, Ljava/io/BufferedOutputStream;

    invoke-direct {p0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    check-cast v0, Ltop;

    iput-object p0, v0, Ltop;->U:Ljava/io/OutputStream;

    monitor-exit v2

    return-void

    :cond_0
    check-cast v0, Ltop;

    iput-boolean v1, v0, Ltop;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Void;

    sget-object p1, Ltop;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1e89

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Wearable api is available"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltok;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltop;

    invoke-virtual {v2}, Ltop;->aa()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object p0, p0, Ltok;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v3, 0x1e8a

    invoke-interface {p1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v3, "Launched by wear"

    invoke-interface {p1, v3}, Lzaz;->s(Ljava/lang/String;)V

    iput-boolean v4, v2, Ltop;->H:Z

    invoke-virtual {v2}, Ltop;->J()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ltnx;

    invoke-virtual {p0, p1}, Ltnx;->d(Ljava/lang/String;)V

    :cond_2
    iput-boolean v4, v2, Ltop;->w:Z

    iput-boolean v4, v2, Ltop;->x:Z

    iget-object p0, v2, Ltop;->e:Ltnx;

    iput v4, p0, Ltnx;->e:I

    iget-object p1, p0, Ltnx;->b:Luph;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v5, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "wear"

    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v5, "*"

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Landroid/content/IntentFilter;

    move-result-object v3

    iget-object v5, p1, Luac;->g:Landroid/os/Looper;

    const-string v6, "MessageListener"

    invoke-static {v0, v5, v6}, Lufz;->bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;

    move-result-object v5

    new-instance v6, Lucg;

    invoke-direct {v6}, Lucg;-><init>()V

    iput-object v5, v6, Lucg;->c:Luca;

    new-instance v7, Lunx;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v5, v3, v8}, Lunx;-><init>(Ljava/lang/Object;Luca;Ljava/lang/Object;I)V

    iput-object v7, v6, Lucg;->a:Luch;

    new-instance v3, Ltyl;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Ltyl;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, Lucg;->b:Luch;

    const/16 v3, 0x5dd0

    iput v3, v6, Lucg;->f:I

    new-array v3, v4, [Ltyv;

    sget-object v5, Lupe;->y:Ltyv;

    aput-object v5, v3, v1

    iput-object v3, v6, Lucg;->d:[Ltyv;

    invoke-virtual {v6}, Lucg;->a()Lablo;

    move-result-object v3

    invoke-virtual {p1, v3}, Luac;->k(Lablo;)Lunm;

    new-instance p1, Ltoi;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Ltoi;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltnx;->d:Lunh;

    new-instance p1, Lszk;

    const/16 v5, 0x8

    invoke-direct {p1, v0, v5}, Lszk;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v2, Ltop;->R:Ljava/lang/Runnable;

    new-instance p1, Ltol;

    const/4 v5, 0x4

    invoke-direct {p1, v0, v5}, Ltol;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v2, Ltop;->S:Ljava/lang/Runnable;

    iget-object p1, v2, Ltop;->p:Ljava/util/concurrent/Executor;

    new-instance v6, Ltol;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "/check_status"

    invoke-virtual {p0, p1}, Ltnx;->e(Ljava/lang/String;)V

    iget-boolean p0, v2, Ltop;->H:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ltop;->T()V

    const-wide/16 p0, 0x0

    invoke-virtual {v2, p0, p1}, Ltop;->O(J)V

    :cond_3
    iget-object p0, v2, Ltop;->h:Luul;

    iget-object p1, v2, Ltop;->o:Luvs;

    new-instance v6, Ltog;

    invoke-direct {v6, v0, v4}, Ltog;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lzuj;->a:Lzuj;

    invoke-interface {p1, v6, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    iget-object p1, v2, Ltop;->g:Luwc;

    new-instance v6, Ltog;

    invoke-direct {v6, v0, v1}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v6, v9}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    iget-object p1, v2, Ltop;->i:Ljuz;

    new-instance v1, Ltog;

    invoke-direct {v1, v0, v8}, Ltog;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Ljuz;->b:Luwc;

    invoke-interface {p1, v1, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    iget-object p1, v2, Ltop;->s:Luvs;

    new-instance v1, Ltog;

    invoke-direct {v1, v0, v3}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    iget-object p1, v2, Ltop;->r:Luvs;

    new-instance v1, Ltog;

    invoke-direct {v1, v0, v5}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    iget-object p0, v2, Ltop;->m:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lros;

    iget-object p1, v2, Ltop;->V:Lrpn;

    invoke-virtual {p0, p1}, Lros;->d(Lrpn;)V

    :cond_4
    iget-object p0, v2, Ltop;->T:Lvav;

    if-nez p0, :cond_5

    iget-object p0, v2, Ltop;->l:Luwc;

    new-instance p1, Ltog;

    invoke-direct {p1, v0, v7}, Ltog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1, v9}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v2, Ltop;->T:Lvav;

    :cond_5
    invoke-virtual {v2}, Ltop;->Q()V

    invoke-virtual {v2, v4}, Ltop;->X(Z)V

    return-void
.end method
