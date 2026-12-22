.class final Laenr;
.super Laeld;
.source "PG"


# instance fields
.field public final c:Laarl;


# direct methods
.method public constructor <init>(JLaenr;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Laeld;-><init>(JLaeld;I)V

    sget p1, Laenq;->f:I

    new-instance p2, Laarl;

    invoke-direct {p2, p1}, Laarl;-><init>(I)V

    iput-object p2, p0, Laenr;->c:Laarl;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    sget p0, Laenq;->f:I

    return p0
.end method

.method public final k(ILadvq;)V
    .locals 1

    iget-object p2, p0, Laenr;->c:Laarl;

    sget-object v0, Laenq;->e:Laemi;

    invoke-virtual {p2, p1}, Laarl;->y(I)Laebh;

    move-result-object p1

    invoke-virtual {p1, v0}, Laebh;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laeld;->r()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Laenr;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SemaphoreSegment[id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Laenr;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", hashCode="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
