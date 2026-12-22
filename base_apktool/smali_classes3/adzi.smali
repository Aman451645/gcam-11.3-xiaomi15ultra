.class public Ladzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# instance fields
.field public final a:C

.field public final b:C

.field private final c:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ladzi;->a:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Ladyd;->y(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Ladzi;->b:C

    iput v0, p0, Ladzi;->c:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-char v0, p0, Ladzi;->a:C

    iget-char p0, p0, Ladzi;->b:C

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ladzi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ladzi;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladzi;

    invoke-virtual {v0}, Ladzi;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-char v0, p0, Ladzi;->a:C

    check-cast p1, Ladzi;

    iget-char v3, p1, Ladzi;->a:C

    if-ne v0, v3, :cond_2

    iget-char p0, p0, Ladzi;->b:C

    iget-char v0, p1, Ladzi;->b:C

    if-ne p0, v0, :cond_2

    iget p0, p1, Ladzi;->c:I

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ladzi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-char v0, p0, Ladzi;->a:C

    mul-int/lit8 v0, v0, 0x1f

    iget-char p0, p0, Ladzi;->b:C

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 p0, v0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laduh;

    iget-char v1, p0, Ladzi;->a:C

    iget-char p0, p0, Ladzi;->b:C

    invoke-direct {v0, v1, p0}, Laduh;-><init>(CC)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v1, p0, Ladzi;->a:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Ladzi;->b:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " step 1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
