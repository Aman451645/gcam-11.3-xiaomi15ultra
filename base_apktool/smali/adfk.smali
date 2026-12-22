.class public final Ladfk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ladfi;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladfi;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfk;->a:Ladfi;

    iput-object p2, p0, Ladfk;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ladfi;)Ladfk;
    .locals 3

    new-instance v0, Ladfk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ladfk;-><init>(Ladfi;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ladfi;->g()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "cannot use OK status: %s"

    invoke-static {v1, v2, p0}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ladfi;
    .locals 0

    iget-object p0, p0, Ladfk;->a:Ladfi;

    if-nez p0, :cond_0

    sget-object p0, Ladfi;->b:Ladfi;

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ladfk;->a:Ladfi;

    if-nez v0, :cond_0

    iget-object p0, p0, Ladfk;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No value present."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ladfk;->a:Ladfi;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ladfk;

    if-eqz v0, :cond_1

    check-cast p1, Ladfk;

    invoke-virtual {p0}, Ladfk;->d()Z

    move-result v0

    invoke-virtual {p1}, Ladfk;->d()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ladfk;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladfk;->b:Ljava/lang/Object;

    iget-object p1, p1, Ladfk;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladfk;->a:Ladfi;

    iget-object p1, p1, Ladfk;->a:Ladfi;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ladfk;->a:Ladfi;

    iget-object p0, p0, Ladfk;->b:Ljava/lang/Object;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object v1, p0, Ladfk;->a:Ladfi;

    if-nez v1, :cond_0

    iget-object p0, p0, Ladfk;->b:Ljava/lang/Object;

    const-string v1, "value"

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "error"

    invoke-virtual {v0, p0, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
