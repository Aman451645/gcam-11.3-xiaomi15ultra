.class public final Lwqf;
.super Lwoj;
.source "PG"


# direct methods
.method public constructor <init>(Lwoa;Lwlt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-void
.end method

.method public static g(Lwoa;Lwnj;)Lwqf;
    .locals 3

    new-instance v0, Lwqf;

    new-instance v1, Lwqd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lwqd;-><init>(Lwoa;Lwnj;I)V

    invoke-static {p0, v1}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-object v0
.end method

.method public static h(Lwoa;Landroid/graphics/Bitmap;I)Lwqf;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Lwlc;

    invoke-direct {v2, v0, v1}, Lwlc;-><init>(II)V

    new-instance v0, Lwnl;

    invoke-direct {v0, v2}, Lwnl;-><init>(Lwlc;)V

    new-instance v1, Lwqf;

    new-instance v2, Lwqe;

    invoke-direct {v2, p0, v0, p2, p1}, Lwqe;-><init>(Lwoa;Lwnl;ILandroid/graphics/Bitmap;)V

    invoke-static {p0, v2}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lwoj;-><init>(Lwoa;Lwlt;)V

    return-object v1
.end method


# virtual methods
.method public final f()Lwnj;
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

    invoke-virtual {p0}, Lwqf;->f()Lwnj;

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
