.class public final Lawl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:Laxp;

.field private final b:I


# direct methods
.method public constructor <init>(Laxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawl;->a:Laxp;

    const/16 p1, 0x30

    iput p1, p0, Lawl;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    iget-object p0, p0, Lawl;->a:Laxp;

    invoke-interface {p0, p1}, Laxp;->a(Ldpy;)I

    move-result p0

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 0

    iget-object p0, p0, Lawl;->a:Laxp;

    invoke-interface {p0, p1}, Laxp;->d(Ldpy;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lawl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lawl;->a:Laxp;

    check-cast p1, Lawl;

    iget-object v1, p1, Lawl;->a:Laxp;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lawl;->b:I

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lawl;->a:Laxp;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit8 p0, p0, 0x30

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Top"

    invoke-static {v0, v1}, Laxt;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v1, "Bottom"

    invoke-static {v0, v1}, Laxt;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowInsetsSides("

    const/16 v2, 0x29

    invoke-static {v2, v0, v1}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lawl;->a:Laxp;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " only "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
