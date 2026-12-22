.class public final Lbzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdb;


# instance fields
.field public final a:Lcaw;


# direct methods
.method public constructor <init>(Lcaw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzu;->a:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Lchj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbzu;->a:Lcaw;

    invoke-interface {p0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbzu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbzu;

    iget-object p0, p0, Lbzu;->a:Lcaw;

    iget-object p1, p1, Lbzu;->a:Lcaw;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbzu;->a:Lcaw;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicValueHolder(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbzu;->a:Lcaw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
