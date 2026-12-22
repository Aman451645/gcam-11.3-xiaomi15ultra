.class public final Ladrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladrl;


# instance fields
.field private final a:Ladfq;


# direct methods
.method public constructor <init>(Ladfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladrj;->a:Ladfq;

    return-void
.end method


# virtual methods
.method public final a(Ladeh;Ladef;)Ladek;
    .locals 0

    iget-object p0, p0, Ladrj;->a:Ladfq;

    invoke-virtual {p1, p0, p2}, Ladeh;->a(Ladfq;Ladef;)Ladek;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ladrj;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladrj;->a:Ladfq;

    check-cast p1, Ladrj;

    iget-object p1, p1, Ladrj;->a:Ladfq;

    invoke-virtual {p0, p1}, Ladfq;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ladrj;->a:Ladfq;

    invoke-virtual {p0}, Ladfq;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladrj;->a:Ladfq;

    invoke-virtual {p0}, Ladfq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
