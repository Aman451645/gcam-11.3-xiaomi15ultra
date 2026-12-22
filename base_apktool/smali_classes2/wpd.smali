.class public final Lwpd;
.super Lwoj;
.source "PG"


# direct methods
.method public static f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a()Lwlc;

    move-result-object v0

    new-instance v1, Lwnl;

    invoke-direct {v1, v0}, Lwnl;-><init>(Lwlc;)V

    new-instance v2, Lwpd;

    new-instance v3, Lwpc;

    invoke-direct {v3, p0, v1, v0}, Lwpc;-><init>(Lwoa;Lwnl;Lwlc;)V

    invoke-static {p0, v3}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lwoj;-><init>(Lwoa;Lwlt;)V

    new-instance p0, Lwnu;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, Lwnu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwkw;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v3}, Lwkw;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v2, p0, v0}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    move-result-object p0

    sget-object p1, Lwle;->a:Lwle;

    invoke-interface {p0, p1}, Lwlt;->h(Lwle;)V

    return-object v2
.end method


# virtual methods
.method public final g()Lwnj;
    .locals 0

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object p0

    check-cast p0, Lwqa;

    iget-object p0, p0, Lwqa;->g:Lwnj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Lwpd;->g()Lwnj;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "[layout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
