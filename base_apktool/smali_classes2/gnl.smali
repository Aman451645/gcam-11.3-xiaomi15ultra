.class public final Lgnl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lgnj;

.field private final b:Lgnk;

.field private final c:Lgnk;

.field private final d:Lgnk;


# direct methods
.method public constructor <init>(Lgnj;Lgnk;Lgnk;Lgnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnl;->a:Lgnj;

    iput-object p2, p0, Lgnl;->b:Lgnk;

    iput-object p3, p0, Lgnl;->c:Lgnk;

    iput-object p4, p0, Lgnl;->d:Lgnk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lgnl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgnl;->a:Lgnj;

    check-cast p1, Lgnl;

    iget-object v3, p1, Lgnl;->a:Lgnj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgnl;->b:Lgnk;

    iget-object v3, p1, Lgnl;->b:Lgnk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgnl;->c:Lgnk;

    iget-object v3, p1, Lgnl;->c:Lgnk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgnl;->d:Lgnk;

    iget-object p1, p1, Lgnl;->d:Lgnk;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lgnl;->a:Lgnj;

    invoke-virtual {v0}, Lgnj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgnl;->b:Lgnk;

    invoke-virtual {v1}, Lgnk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgnl;->c:Lgnk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lgnk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lgnl;->d:Lgnk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lgnk;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gnl:{animationBackground="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgnl;->a:Lgnj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgnl;->b:Lgnk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgnl;->c:Lgnk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgnl;->d:Lgnk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
