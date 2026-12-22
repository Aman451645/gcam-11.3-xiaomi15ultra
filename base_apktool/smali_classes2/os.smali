.class public final Los;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Los;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Los;-><init>(I)V

    new-instance v1, Los;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Los;-><init>(I)V

    new-instance v2, Los;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Los;-><init>(I)V

    new-instance v3, Los;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Los;-><init>(I)V

    new-instance v4, Los;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Los;-><init>(I)V

    new-instance v5, Los;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Los;-><init>(I)V

    new-instance v6, Los;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Los;-><init>(I)V

    filled-new-array/range {v0 .. v6}, [Los;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Los;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Los;

    if-eqz v0, :cond_0

    iget p0, p0, Los;->a:I

    check-cast p1, Los;

    iget p1, p1, Los;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Los;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AeMode(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Los;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
