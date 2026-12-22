.class public final Lvln;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvln;->a:I

    iput-object p2, p0, Lvln;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvln;

    if-eqz v0, :cond_0

    check-cast p1, Lvln;

    iget v0, p1, Lvln;->a:I

    iget v1, p0, Lvln;->a:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lvln;->b:Landroid/util/Size;

    iget-object p0, p0, Lvln;->b:Landroid/util/Size;

    invoke-virtual {p1, p0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget v0, p0, Lvln;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lvln;->b:Landroid/util/Size;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lyms;

    const-string v1, "ImageReaderFormat"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvln;->a:I

    const-string v2, "ImageFormat"

    invoke-static {v1}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Size"

    iget-object p0, p0, Lvln;->b:Landroid/util/Size;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
