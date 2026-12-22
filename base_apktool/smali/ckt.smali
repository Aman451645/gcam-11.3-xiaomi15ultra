.class public final Lckt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcla;


# instance fields
.field public final a:Lcla;

.field public final b:Lcla;


# direct methods
.method public constructor <init>(Lcla;Lcla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckt;->a:Lcla;

    iput-object p2, p0, Lckt;->b:Lcla;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcla;)Lcla;
    .locals 1

    sget-object v0, Lcla;->e:Lckx;

    if-eq p1, v0, :cond_0

    new-instance v0, Lckt;

    invoke-direct {v0, p0, p1}, Lckt;-><init>(Lcla;Lcla;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lckt;->a:Lcla;

    iget-object p0, p0, Lckt;->b:Lcla;

    invoke-interface {v0, p1, p2}, Lcla;->b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcla;->b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ladxj;)Z
    .locals 1

    iget-object v0, p0, Lckt;->a:Lcla;

    invoke-interface {v0, p1}, Lcla;->c(Ladxj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lckt;->b:Lcla;

    invoke-interface {p0, p1}, Lcla;->c(Ladxj;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lckt;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lckt;->a:Lcla;

    check-cast p1, Lckt;

    iget-object v1, p1, Lckt;->a:Lcla;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lckt;->b:Lcla;

    iget-object p1, p1, Lckt;->b:Lcla;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Lckt;->b:Lcla;

    iget-object p0, p0, Lckt;->a:Lcla;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcks;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcks;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lckt;->b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
