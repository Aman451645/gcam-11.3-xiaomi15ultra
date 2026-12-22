.class public final Lplb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lplc;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lplc;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplb;->a:Lplc;

    iput-object p2, p0, Lplb;->b:Ljava/util/List;

    iput-object p3, p0, Lplb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lplb;

    if-eqz v0, :cond_0

    check-cast p1, Lplb;

    iget-object v0, p0, Lplb;->a:Lplc;

    iget-object v1, p1, Lplb;->a:Lplc;

    invoke-virtual {v0, v1}, Lplc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lplb;->b:Ljava/util/List;

    iget-object v1, p1, Lplb;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lplb;->c:Ljava/util/List;

    iget-object p1, p1, Lplb;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lplb;->a:Lplc;

    iget-object v1, p0, Lplb;->b:Ljava/util/List;

    iget-object p0, p0, Lplb;->c:Ljava/util/List;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    const-string v1, "ImageSaverTrace"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "ProcessingMethod"

    iget-object v2, p0, Lplb;->a:Lplc;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Input Image Metadata"

    iget-object v2, p0, Lplb;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Reprocessing Metadata"

    iget-object p0, p0, Lplb;->c:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
