.class public final Laxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcaw;


# direct methods
.method public constructor <init>(Lawf;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laxo;->a:Ljava/lang/String;

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Laxo;->b:Lcaw;

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object p0

    iget p0, p0, Lawf;->d:I

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object p0

    iget p0, p0, Lawf;->a:I

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object p0

    iget p0, p0, Lawf;->c:I

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 0

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object p0

    iget p0, p0, Lawf;->b:I

    return p0
.end method

.method public final e()Lawf;
    .locals 0

    iget-object p0, p0, Laxo;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lawf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laxo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object p0

    check-cast p1, Laxo;

    invoke-virtual {p1}, Laxo;->e()Lawf;

    move-result-object p1

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lawf;)V
    .locals 0

    iget-object p0, p0, Laxo;->b:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laxo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object v0

    iget v0, v0, Lawf;->a:I

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object v1

    iget v1, v1, Lawf;->b:I

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object v2

    iget v2, v2, Lawf;->c:I

    invoke-virtual {p0}, Laxo;->e()Lawf;

    move-result-object v3

    iget v3, v3, Lawf;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Laxo;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(left="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", top="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", right="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", bottom="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
