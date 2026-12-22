.class public final Ladcw;
.super Laddd;
.source "PG"


# instance fields
.field private final a:Ladcz;


# direct methods
.method public constructor <init>(Ladcz;)V
    .locals 0

    invoke-direct {p0}, Laddd;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladcw;->a:Ladcz;

    return-void
.end method


# virtual methods
.method public final a()Ladcz;
    .locals 0

    iget-object p0, p0, Ladcw;->a:Ladcz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ladcw;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ladcw;

    iget-object p0, p0, Ladcw;->a:Ladcz;

    iget-object p1, p1, Ladcw;->a:Ladcz;

    invoke-virtual {p0, p1}, Ladcz;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ladcw;->a:Ladcz;

    invoke-virtual {p0}, Ladcz;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ladcw;->a:Ladcz;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FixedResultPicker("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
