.class public final Lcbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbzh;

.field public final b:Lbyk;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:J

.field public final f:Lchm;

.field public final g:Lcbx;

.field private final h:Lbze;

.field private final i:Lcah;

.field private final j:Ladxn;

.field private final k:Z

.field private l:Lacl;


# direct methods
.method public constructor <init>(Lbzh;Lbze;Lcah;Ljava/util/Set;Ladxn;ZLbyk;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbj;->a:Lbzh;

    iput-object p2, p0, Lcbj;->h:Lbze;

    iput-object p3, p0, Lcbj;->i:Lcah;

    iput-object p5, p0, Lcbj;->j:Ladxn;

    iput-boolean p6, p0, Lcbj;->k:Z

    iput-object p7, p0, Lcbj;->b:Lbyk;

    iput-object p8, p0, Lcbj;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcbk;->c:Lcbk;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcbj;->e:J

    sget-object p1, Lacm;->a:Lacl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcbj;->l:Lacl;

    new-instance p1, Lchm;

    invoke-direct {p1}, Lchm;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p2}, Lchm;->i(Ljava/util/Set;Lckg;)V

    iput-object p1, p0, Lcbj;->f:Lchm;

    new-instance p1, Lcbx;

    invoke-direct {p1}, Lcbx;-><init>()V

    iput-object p1, p0, Lcbj;->g:Lcbx;

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object p0, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcbk;->d:Lcbk;

    sget-object v1, Lcbk;->f:Lcbk;

    invoke-static {p0, v0, v1}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Unexpected state change from: "

    const-string v2, " to: "

    const/16 v3, 0x2e

    invoke-static {v3, v1, v0, p0, v2}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbk;

    sget-object v0, Lcbk;->f:Lcbk;

    invoke-virtual {p0, v0}, Lcbk;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lccf;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcbk;

    invoke-virtual {v1}, Lcbk;->ordinal()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x2e

    const-string v3, " to: "

    const-string v4, "Unexpected state change from: "

    packed-switch v1, :pswitch_data_0

    :try_start_1
    new-instance p1, Ladtd;

    goto/16 :goto_1

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition has been applied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const-string p1, "Recursive call to resume()"

    invoke-static {p1}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Ladtb;

    invoke-direct {p1}, Ladtb;-><init>()V

    throw p1

    :pswitch_3
    sget-object v1, Lcbk;->d:Lcbk;

    sget-object v5, Lcbk;->e:Lcbk;

    invoke-static {v0, v1, v5}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcbj;->e:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    iput-wide v5, p0, Lcbj;->e:J

    iget-object v5, p0, Lcbj;->h:Lbze;

    iget-object v6, p0, Lcbj;->a:Lbzh;

    iget-object v7, p0, Lcbj;->l:Lacl;

    invoke-virtual {v5, v6, p1, v7}, Lbze;->p(Lbzh;Lccf;Lacl;)Lacl;

    move-result-object p1

    iput-object p1, p0, Lcbj;->l:Lacl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-wide v0, p0, Lcbj;->e:J

    sget-object p1, Lcbk;->e:Lcbk;

    sget-object v0, Lcbk;->d:Lcbk;

    iget-object v1, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p1, v0}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcbl;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcbj;->l:Lacl;

    invoke-virtual {p1}, Lacl;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcbj;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-wide v0, p0, Lcbj;->e:J

    sget-object v0, Lcbk;->e:Lcbk;

    sget-object v1, Lcbk;->d:Lcbk;

    iget-object v5, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v0, v1}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_2
    throw p1

    :pswitch_4
    iget-boolean v0, p0, Lcbj;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcbj;->i:Lcah;

    invoke-virtual {v0}, Lcah;->aa()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :try_start_4
    iget-object v0, p0, Lcbj;->h:Lbze;

    iget-object v1, p0, Lcbj;->a:Lbzh;

    iget-object v5, p0, Lcbj;->j:Ladxn;

    invoke-virtual {v0, v1, p1, v5}, Lbze;->o(Lbzh;Lccf;Ladxn;)Lacl;

    move-result-object p1

    iput-object p1, p0, Lcbj;->l:Lacl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean p1, p0, Lcbj;->k:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcbj;->i:Lcah;

    invoke-virtual {p1}, Lcah;->X()V

    :cond_4
    sget-object p1, Lcbk;->c:Lcbk;

    sget-object v0, Lcbk;->d:Lcbk;

    iget-object v1, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p1, v0}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcbl;->b(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcbj;->l:Lacl;

    invoke-virtual {p1}, Lacl;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcbj;->c()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcbj;->a()Z

    return-void

    :catchall_1
    move-exception p1

    :try_start_6
    throw p1

    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition has been cancelled"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The paused composition is invalid because of a previous exception"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    invoke-direct {p1}, Ladtd;-><init>()V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcbj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcbk;->a:Lcbk;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
