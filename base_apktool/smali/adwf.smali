.class public abstract Ladwf;
.super Ladwe;
.source "PG"

# interfaces
.implements Ladyf;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 0

    invoke-direct {p0, p1}, Ladwe;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fm()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladwa;->N:Ladvm;

    if-nez v0, :cond_0

    invoke-static {p0}, Ladyt;->a(Ladyf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ladwe;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
