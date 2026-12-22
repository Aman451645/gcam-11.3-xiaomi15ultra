.class public final Lbkx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ldkq;


# direct methods
.method public constructor <init>(IIILdkq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbkx;->a:I

    iput p2, p0, Lbkx;->b:I

    iput p3, p0, Lbkx;->c:I

    iput-object p4, p0, Lbkx;->d:Ldkq;

    return-void
.end method


# virtual methods
.method public final a(I)Lbkz;
    .locals 1

    iget-object p0, p0, Lbkx;->d:Ldkq;

    new-instance v0, Lbkz;

    invoke-static {p0, p1}, La;->bi(Ldkq;I)I

    move-result p0

    invoke-direct {v0, p0, p1}, Lbkz;-><init>(II)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbkx;->d:Ldkq;

    iget-object p0, p0, Ldkq;->a:Ldkp;

    iget-object p0, p0, Ldkp;->a:Ldjq;

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lbkx;->a:I

    iget p0, p0, Lbkx;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lbkx;->d:Ldkq;

    iget v1, p0, Lbkx;->b:I

    iget v2, p0, Lbkx;->a:I

    invoke-static {v0, v2}, La;->bi(Ldkq;I)I

    move-result v3

    invoke-static {v0, v1}, La;->bi(Ldkq;I)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id=1, range=("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ldqf;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ldqf;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbkx;->c:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
