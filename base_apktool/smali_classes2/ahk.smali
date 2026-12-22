.class public final Lahk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lago;


# instance fields
.field public final a:I

.field public final b:Lagk;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(ILagk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahk;->a:I

    iput-object p2, p0, Lahk;->b:Lagk;

    iput p3, p0, Lahk;->d:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lahk;->c:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lahk;->c(Lvz;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvz;)Laio;
    .locals 3

    new-instance v0, Laiv;

    iget v1, p0, Lahk;->a:I

    iget-object v2, p0, Lahk;->b:Lagk;

    invoke-interface {v2, p1}, Lagk;->b(Lvz;)Lain;

    move-result-object p1

    iget p0, p0, Lahk;->d:I

    invoke-direct {v0, v1, p1, p0}, Laiv;-><init>(ILain;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lahk;

    if-eqz v0, :cond_0

    check-cast p1, Lahk;

    iget v0, p1, Lahk;->a:I

    iget v1, p0, Lahk;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lahk;->b:Lagk;

    iget-object v1, p0, Lahk;->b:Lagk;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lahk;->d:I

    iget p0, p0, Lahk;->d:I

    if-ne v0, p0, :cond_0

    iget-wide p0, p1, Lahk;->c:J

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lahk;->a:I

    iget-object v1, p0, Lahk;->b:Lagk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lahk;->d:I

    invoke-static {p0}, La;->aN(I)V

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
