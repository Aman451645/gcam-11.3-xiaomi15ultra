.class public Lwqc;
.super Lwoj;
.source "PG"


# direct methods
.method public constructor <init>(Lwoa;Lwlt;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-void
.end method

.method public constructor <init>(Lwoa;Lwlt;[B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-void
.end method

.method public constructor <init>(Lwoa;Lwlt;[B[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-void
.end method

.method public static f(Lwoa;ILjava/lang/String;)Lwqc;
    .locals 2

    new-instance v0, Lwqc;

    new-instance v1, Lwqb;

    invoke-direct {v1, p1, p2}, Lwqb;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v1}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-object v0
.end method

.method public static h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;
    .locals 7

    iget-object v0, p1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lwqc;

    new-instance v1, Lwnw;

    invoke-direct {v1, p0, p1}, Lwnw;-><init>(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)V

    invoke-static {p0, v1}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, v1}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object p0

    iget-object p1, p0, Lwoj;->b:Lwoa;

    invoke-virtual {p0}, Lwpd;->g()Lwnj;

    move-result-object v0

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object v2

    check-cast v2, Lwqa;

    iget v2, v2, Lwpw;->b:I

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object v3

    check-cast v3, Lwqa;

    iget v3, v3, Lwqa;->c:I

    new-instance v4, Lwqf;

    invoke-interface {p1}, Lwoa;->e()Lwqh;

    move-result-object v5

    new-instance v6, Lwpz;

    invoke-direct {v6, v5, v2, v3, v0}, Lwpz;-><init>(Lwqh;IILwnj;)V

    iput-boolean v1, v6, Lwqa;->f:Z

    new-instance v0, Lwls;

    invoke-direct {v0, v6}, Lwls;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, p1, v0}, Lwoj;-><init>(Lwoa;Lwlt;)V

    new-instance p1, Lwsc;

    invoke-direct {p1, v4}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lwse;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqf;

    iget-object v0, v0, Lwoj;->b:Lwoa;

    new-instance v1, Lwnx;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lwnx;-><init>(Lwse;I)V

    invoke-static {v0, v1}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    new-instance v1, Lwnz;

    invoke-direct {v1, v0, p1, p0}, Lwnz;-><init>(Lwoa;Lwlt;Lwpd;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public static i(Lwoa;Lwse;Lwlc;)Lwqc;
    .locals 4

    new-instance v0, Lwqc;

    invoke-interface {p0}, Lwoa;->i()Lwqc;

    move-result-object v1

    new-instance v2, Lwnu;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, Lwnu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwnv;

    invoke-direct {v3, p1, p2}, Lwnv;-><init>(Lwse;Lwlc;)V

    invoke-virtual {v1, v2, v3}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p0, p1, p2, p2}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    return-object v0
.end method

.method public static j(Lwse;)Lwqc;
    .locals 4

    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqf;

    iget-object v0, v0, Lwoj;->b:Lwoa;

    new-instance v1, Lwqc;

    new-instance v2, Lwnx;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lwnx;-><init>(Lwse;I)V

    invoke-static {v0, v2}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2, v2}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    return-object v1
.end method


# virtual methods
.method public final g()Lwnj;
    .locals 0

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object p0

    check-cast p0, Lwpp;

    invoke-interface {p0}, Lwpp;->m()Lwnj;

    move-result-object p0

    return-object p0
.end method
