.class public final Ladbf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladbe;

.field public final b:Ladfi;


# direct methods
.method public constructor <init>(Ladbe;Ladfi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbf;->a:Ladbe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladbf;->b:Ladfi;

    return-void
.end method

.method public static a(Ladbe;)Ladbf;
    .locals 2

    sget-object v0, Ladbe;->c:Ladbe;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "state is TRANSIENT_ERROR. Use forError() instead"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Ladbf;

    sget-object v1, Ladfi;->b:Ladfi;

    invoke-direct {v0, p0, v1}, Ladbf;-><init>(Ladbe;Ladfi;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ladbf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladbf;

    iget-object v0, p0, Ladbf;->a:Ladbe;

    iget-object v2, p1, Ladbf;->a:Ladbe;

    invoke-virtual {v0, v2}, Ladbe;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladbf;->b:Ladfi;

    iget-object p1, p1, Ladbf;->b:Ladfi;

    invoke-virtual {p0, p1}, Ladfi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ladbf;->b:Ladfi;

    iget-object p0, p0, Ladbf;->a:Ladbe;

    invoke-virtual {p0}, Ladbe;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ladfi;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ladbf;->b:Ladfi;

    invoke-virtual {v0}, Ladfi;->g()Z

    move-result v1

    iget-object p0, p0, Ladbf;->a:Ladbe;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ladbe;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
