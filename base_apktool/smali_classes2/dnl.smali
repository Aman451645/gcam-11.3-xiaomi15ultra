.class public final Ldnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnq;


# instance fields
.field public final a:I

.field private final b:Ldjq;


# direct methods
.method public constructor <init>(Ldjq;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnl;->b:Ldjq;

    iput p2, p0, Ldnl;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ldjq;

    invoke-direct {v0, p1}, Ldjq;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Ldnl;-><init>(Ldjq;I)V

    return-void
.end method


# virtual methods
.method public final a(Ldnr;)V
    .locals 3

    invoke-virtual {p1}, Ldnr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Ldnr;->c:I

    iget v1, p1, Ldnr;->d:I

    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ldnr;->h(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Ldnr;->a:I

    iget v1, p1, Ldnr;->b:I

    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Ldnr;->h(IILjava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ldnr;->b()I

    move-result v0

    iget v1, p0, Ldnl;->a:I

    add-int/2addr v0, v1

    if-lez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p1}, Ldnr;->c()I

    move-result v1

    invoke-static {v0, p0, v1}, Ladyd;->i(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Ldnr;->j(II)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldnl;->b:Ldjq;

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldnl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ldnl;

    invoke-virtual {p1}, Ldnl;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Ldnl;->a:I

    iget p1, p1, Ldnl;->a:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldnl;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ldnl;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommitTextCommand(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldnl;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
