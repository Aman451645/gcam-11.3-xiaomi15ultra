.class public final Lavh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:Laxp;

.field private final b:Laxp;


# direct methods
.method public constructor <init>(Laxp;Laxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavh;->a:Laxp;

    iput-object p2, p0, Lavh;->b:Laxp;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 1

    iget-object v0, p0, Lavh;->a:Laxp;

    invoke-interface {v0, p1}, Laxp;->a(Ldpy;)I

    move-result v0

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-interface {p0, p1}, Laxp;->a(Ldpy;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 1

    iget-object v0, p0, Lavh;->a:Laxp;

    invoke-interface {v0, p1, p2}, Laxp;->b(Ldpy;Ldqj;)I

    move-result v0

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-interface {p0, p1, p2}, Laxp;->b(Ldpy;Ldqj;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 1

    iget-object v0, p0, Lavh;->a:Laxp;

    invoke-interface {v0, p1, p2}, Laxp;->c(Ldpy;Ldqj;)I

    move-result v0

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-interface {p0, p1, p2}, Laxp;->c(Ldpy;Ldqj;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final d(Ldpy;)I
    .locals 1

    iget-object v0, p0, Lavh;->a:Laxp;

    invoke-interface {v0, p1}, Laxp;->d(Ldpy;)I

    move-result v0

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-interface {p0, p1}, Laxp;->d(Ldpy;)I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lavh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lavh;

    iget-object v1, p1, Lavh;->a:Laxp;

    iget-object v3, p0, Lavh;->a:Laxp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lavh;->b:Laxp;

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lavh;->a:Laxp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lavh;->a:Laxp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lavh;->b:Laxp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
