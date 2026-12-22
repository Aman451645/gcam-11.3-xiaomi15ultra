.class public final Ltqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# instance fields
.field public a:Z

.field private final b:Lwoa;

.field private final c:Lwqg;

.field private final d:Luvs;

.field private final e:Ltqh;

.field private volatile f:Lwqf;

.field private volatile g:Lwqc;

.field private final h:Lugj;


# direct methods
.method public constructor <init>(Lwoa;Luvs;Limm;Limm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqf;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ltqf;->f:Lwqf;

    iput-object v0, p0, Ltqf;->g:Lwqc;

    iput-object p1, p0, Ltqf;->b:Lwoa;

    iput-object p2, p0, Ltqf;->d:Luvs;

    invoke-virtual {p3, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltqh;

    iput-object p2, p0, Ltqf;->e:Ltqh;

    invoke-virtual {p4, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Ltqf;->h:Lugj;

    invoke-virtual {p1}, Lugj;->A()Lwqg;

    move-result-object p1

    iput-object p1, p0, Ltqf;->c:Lwqg;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lvpi;)Ltkm;
    .locals 10

    iget-boolean v0, p0, Ltqf;->a:Z

    if-nez v0, :cond_0

    sget-object p0, Ltkm;->b:Ltkm;

    return-object p0

    :cond_0
    iget-object v0, p0, Ltqf;->h:Lugj;

    invoke-static {p1}, Lugj;->E(Lvpi;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    move-result-object p1

    :try_start_0
    invoke-virtual {v0, p1}, Lugj;->x(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {p2}, Lugj;->E(Lvpi;)Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v0, p2}, Lugj;->H(Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Lwpd;->g()Lwnj;

    move-result-object v3

    check-cast v3, Lwnl;

    iget-object v4, p0, Ltqf;->f:Lwqf;

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Lugj;->z(Lwnl;)Lwqf;

    move-result-object v0

    iput-object v0, p0, Ltqf;->f:Lwqf;

    iget-object v0, p0, Ltqf;->f:Lwqf;

    invoke-static {v0}, Lugj;->I(Lwqf;)Lwqc;

    move-result-object v0

    iput-object v0, p0, Ltqf;->g:Lwqc;

    :cond_1
    iget-object v0, p0, Ltqf;->f:Lwqf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ltqf;->g:Lwqc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Ltqf;->d:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltqj;

    iget v4, v4, Ltqj;->d:F

    iget-object v5, p0, Ltqf;->e:Ltqh;

    iput v4, v5, Ltqh;->a:F

    invoke-virtual {v1}, Lwpd;->g()Lwnj;

    move-result-object v4

    check-cast v4, Lwnl;

    iget-object v4, v4, Lwnj;->a:Lwlc;

    iget-object v6, v5, Ltqh;->c:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lugj;

    invoke-virtual {v7}, Lugj;->C()Lwqi;

    move-result-object v7

    invoke-static {v7}, Lwox;->m(Lwqi;)Lacap;

    move-result-object v7

    iget-object v8, v5, Ltqh;->b:Ljava/lang/Object;

    check-cast v8, Lwqc;

    invoke-virtual {v7, v8}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v7

    const-string v8, "uImgTex"

    invoke-virtual {v7, v8, v1}, Lwox;->c(Ljava/lang/String;Lwpd;)V

    const-string v8, "croppingZoomFactor"

    iget v5, v5, Ltqh;->a:F

    invoke-virtual {v7, v8, v5}, Lwox;->e(Ljava/lang/String;F)V

    const-string v5, "aPosition"

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Lwox;->b(Ljava/lang/String;I)V

    const-string v5, "aTexCoord"

    const/4 v9, 0x1

    invoke-virtual {v7, v5, v9}, Lwox;->b(Ljava/lang/String;I)V

    invoke-virtual {v4}, Lwld;->b()I

    move-result v5

    invoke-virtual {v4}, Lwld;->a()I

    move-result v4

    invoke-virtual {v7, v8, v8, v5, v4}, Lwox;->k(IIII)V

    invoke-virtual {v7}, Lwox;->a()V

    invoke-virtual {v7, v3}, Lwox;->l(Lwqc;)V

    check-cast v6, Lugj;

    invoke-virtual {v6}, Lugj;->D()V

    iget-object p0, p0, Ltqf;->c:Lwqg;

    invoke-virtual {p0, v0, v2}, Lwqg;->f(Lwqf;Lwqc;)V

    sget-object p0, Ltkm;->a:Ltkm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_7
    invoke-virtual {v2}, Lwoj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_9
    invoke-virtual {p2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_b
    invoke-virtual {v1}, Lwoj;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception p0

    :try_start_d
    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public final synthetic b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltrd;->k(Ltkn;Lvdq;Lvfc;Lvdq;)Ltkm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->d:Ltko;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltqf;->f:Lwqf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltqf;->f:Lwqf;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Ltqf;->f:Lwqf;

    :cond_0
    iget-object v0, p0, Ltqf;->g:Lwqc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltqf;->g:Lwqc;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;

    iput-object v1, p0, Ltqf;->g:Lwqc;

    :cond_1
    iget-object v0, p0, Ltqf;->c:Lwqg;

    invoke-virtual {v0}, Lwqg;->b()V

    iget-object v0, p0, Ltqf;->e:Ltqh;

    iget-object v0, v0, Ltqh;->b:Ljava/lang/Object;

    check-cast v0, Lwoj;

    invoke-virtual {v0}, Lwoj;->a()Lwlw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d()Lwoa;
    .locals 0

    iget-object p0, p0, Ltqf;->b:Lwoa;

    return-object p0
.end method

.method public final synthetic p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r(Lwpd;Lwqc;)Ltkm;
    .locals 0

    invoke-static {}, Ltrd;->l()Ltkm;

    move-result-object p0

    return-object p0
.end method
