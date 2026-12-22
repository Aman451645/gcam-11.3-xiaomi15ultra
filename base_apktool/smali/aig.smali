.class public final Laig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagk;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Lagl;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Laig;-><init>(ILagl;I)V

    return-void
.end method

.method public constructor <init>(IILagl;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laig;->a:I

    iput p2, p0, Laig;->b:I

    iput-object p3, p0, Laig;->c:Lagl;

    return-void
.end method

.method public synthetic constructor <init>(ILagl;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lagn;->a:Lagl;

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    const/16 p1, 0x12c

    :cond_1
    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Laig;-><init>(IILagl;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0}, Laig;->d()Laiy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lvz;)Lain;
    .locals 0

    invoke-virtual {p0}, Laig;->d()Laiy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lvz;)Laio;
    .locals 0

    invoke-virtual {p0}, Laig;->d()Laiy;

    move-result-object p0

    return-object p0
.end method

.method public final d()Laiy;
    .locals 3

    new-instance v0, Laiy;

    iget v1, p0, Laig;->a:I

    iget v2, p0, Laig;->b:I

    iget-object p0, p0, Laig;->c:Lagl;

    invoke-direct {v0, v1, v2, p0}, Laiy;-><init>(IILagl;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Laig;

    if-eqz v0, :cond_0

    check-cast p1, Laig;

    iget v0, p1, Laig;->a:I

    iget v1, p0, Laig;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Laig;->b:I

    iget v1, p0, Laig;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Laig;->c:Lagl;

    iget-object p0, p0, Laig;->c:Lagl;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Laig;->a:I

    iget-object v1, p0, Laig;->c:Lagl;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Laig;->b:I

    add-int/2addr v0, p0

    return v0
.end method
