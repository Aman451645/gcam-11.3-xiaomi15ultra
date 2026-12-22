.class public final Lagv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafv;


# instance fields
.field public final a:Lagk;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lagk;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagv;->a:Lagk;

    iput p2, p0, Lagv;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lagv;->b:J

    instance-of p0, p1, Laig;

    if-eqz p0, :cond_0

    check-cast p1, Laig;

    iget p0, p1, Laig;->a:I

    if-nez p0, :cond_4

    iget p0, p1, Laig;->b:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lahl;

    if-eqz p0, :cond_1

    check-cast p1, Lahl;

    iget p0, p1, Lahl;->a:I

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lahd;

    if-eqz p0, :cond_3

    check-cast p1, Lahd;

    iget-object p0, p1, Lahd;->a:Ladbd;

    iget p0, p0, Ladbd;->a:I

    if-nez p0, :cond_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    instance-of p0, p1, Lahe;

    if-nez p0, :cond_5

    instance-of p0, p1, Lagd;

    if-eqz p0, :cond_4

    check-cast p1, Lagd;

    :cond_4
    :goto_0
    return-void

    :cond_5
    check-cast p1, Lahe;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lvz;)Laij;
    .locals 2

    new-instance v0, Lais;

    iget-object v1, p0, Lagv;->a:Lagk;

    invoke-interface {v1, p1}, Lagk;->b(Lvz;)Lain;

    move-result-object p1

    iget p0, p0, Lagv;->c:I

    invoke-direct {v0, p1, p0}, Lais;-><init>(Lain;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lagv;

    if-eqz v0, :cond_0

    check-cast p1, Lagv;

    iget-object v0, p1, Lagv;->a:Lagk;

    iget-object v1, p0, Lagv;->a:Lagk;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lagv;->c:I

    iget p0, p0, Lagv;->c:I

    if-ne v0, p0, :cond_0

    iget-wide p0, p1, Lagv;->b:J

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lagv;->a:Lagk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lagv;->c:I

    invoke-static {p0}, La;->aN(I)V

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
