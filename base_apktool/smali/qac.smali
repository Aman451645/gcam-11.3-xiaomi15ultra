.class public Lqac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvec;

.field private final c:Lqfq;

.field private final d:Luvs;

.field private final e:Lpwe;

.field private final f:Lqam;

.field private final g:Lvbr;

.field private final h:Lvfb;

.field private final i:Luul;

.field private final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qac"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqac;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lqfq;Luvs;Lpwe;Lvbr;Lqam;Lksv;Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqac;->b:Lvec;

    iput-object p2, p0, Lqac;->c:Lqfq;

    iput-object p3, p0, Lqac;->d:Luvs;

    iput-object p4, p0, Lqac;->e:Lpwe;

    iput-object p5, p0, Lqac;->g:Lvbr;

    iput-object p6, p0, Lqac;->f:Lqam;

    iput-object p7, p0, Lqac;->j:Lksv;

    iput-object p8, p0, Lqac;->i:Luul;

    new-instance p1, Lvfa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvfa;->d(Z)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lvfa;->b(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lvfa;->c(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lvfa;->e(I)V

    invoke-virtual {p1, p2}, Lvfa;->d(Z)V

    invoke-virtual {p1}, Lvfa;->a()Lvfb;

    move-result-object p1

    iput-object p1, p0, Lqac;->h:Lvfb;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqac;->d:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 10

    const-string v0, "Image capture failed. Aborting capture!"

    const-string v1, "Error capturing image."

    iget-object v2, p0, Lqac;->g:Lvbr;

    iget-object v3, p0, Lqac;->c:Lqfq;

    invoke-interface {v3}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "pckFlashHdr#sessionAnd3A"

    invoke-interface {v2, v4}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lqac;->b:Lvec;

    invoke-interface {v6}, Lvec;->g()Lveh;

    move-result-object v6
    :try_end_0
    .catch Llvv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, p0, Lqac;->e:Lpwe;

    iget-object v8, p0, Lqac;->h:Lvfb;

    invoke-virtual {v7, v6, v8}, Lpwe;->b(Lveh;Lvfb;)Lpgo;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, p2, Luhf;->b:Ljava/lang/Object;

    check-cast v8, Lpfv;

    iget-object v8, v8, Lpfv;->f:Luwc;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v9}, Luwc;->a(Ljava/lang/Object;)V

    const-string v8, "pckFlashHdr#submitCaptureRequest"

    invoke-interface {v2, v8}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v6}, Lveh;->d()Lvdz;

    move-result-object v8

    invoke-interface {v8, v3}, Lvdz;->c(Lvei;)V

    iget-object v9, p0, Lqac;->j:Lksv;

    invoke-static {v9, v8}, Lnwt;->Q(Lksv;Lvdz;)V

    invoke-interface {v8}, Lvdz;->b()Lvea;

    move-result-object v8

    invoke-interface {v6, v8}, Lveh;->e(Lvea;)Lveb;

    move-result-object v8

    iget-object v9, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v9}, Lpmy;->c()Lpmx;

    move-result-object v9

    invoke-interface {v9}, Lpmx;->h()V

    invoke-interface {p1}, Lpno;->close()V

    invoke-interface {v7}, Lpgo;->close()V

    invoke-interface {v6}, Lveh;->close()V

    const-string v9, "pckFlashHdr#getFrame"

    invoke-interface {v2, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v8, v3}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v3

    invoke-interface {v8}, Lveb;->close()V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-static {v3}, Lufz;->eE(Lvdq;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    const-string v8, "pckFlashHdr#process"

    invoke-interface {v2, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lqac;->f:Lqam;

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    new-instance v8, Lqab;

    invoke-direct {v8, v5}, Lqab;-><init>(I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v3, v8, p2, v9}, Lqam;->g(Ljava/util/List;Lpno;Luhf;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    move v5, v2

    :cond_0
    :try_start_3
    invoke-interface {v7}, Lpgo;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v6}, Lveh;->close()V
    :try_end_4
    .catch Llvv; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v5, :cond_5

    sget-object v2, Lqac;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x1516

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lpmy;->f()V

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqac;->i:Luul;

    invoke-virtual {v1}, Luul;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Llvt;

    invoke-direct {v0, v4}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lsyi;->a:Lsyg;

    new-instance v2, Llvv;

    invoke-direct {v2, v0}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, v2}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-interface {v7}, Lpgo;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-interface {v6}, Lveh;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_8
    .catch Llvv; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    if-nez v5, :cond_3

    sget-object v3, Lqac;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v5, 0x1518

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v3, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lpmy;->f()V

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqac;->i:Luul;

    invoke-virtual {v1}, Luul;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Llvt;

    invoke-direct {v0, v4}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    sget-object v1, Lsyi;->a:Lsyg;

    new-instance v3, Llvv;

    invoke-direct {v3, v0}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, v3}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-interface {p1}, Lpno;->close()V

    iget-object p0, p0, Lqac;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v2

    :catch_0
    move-exception v0

    if-nez v5, :cond_5

    sget-object v2, Lqac;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x1517

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lpmy;->f()V

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqac;->i:Luul;

    invoke-virtual {v1}, Luul;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Llvt;

    invoke-direct {v1, v0}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lsyi;->a:Lsyg;

    invoke-interface {p2, v1, v0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-interface {p1}, Lpno;->close()V

    iget-object p0, p0, Lqac;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method
