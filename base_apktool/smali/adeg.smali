.class public final Ladeg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladfi;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladfi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladeg;->b:Ljava/lang/Object;

    iput-object p1, p0, Ladeg;->a:Ladfi;

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "cannot use OK status: %s"

    invoke-static {p0, v0, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladeg;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ladeg;->a:Ladfi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Ladeg;

    iget-object v2, p0, Ladeg;->a:Ladfi;

    iget-object v3, p1, Ladeg;->a:Ladfi;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ladeg;->b:Ljava/lang/Object;

    iget-object p1, p1, Ladeg;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ladeg;->a:Ladfi;

    iget-object p0, p0, Ladeg;->b:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ladeg;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object p0

    const-string v1, "config"

    invoke-virtual {p0, v1, v0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object p0, p0, Ladeg;->a:Ladfi;

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
