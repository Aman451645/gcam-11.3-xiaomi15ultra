.class public final Ldnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldnr;)V
    .locals 2

    invoke-virtual {p1}, Ldnr;->c()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Ldnr;->h(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ldnn;

    return p0
.end method

.method public final hashCode()I
    .locals 1

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
