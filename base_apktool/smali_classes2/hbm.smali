.class public abstract Lhbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhbm;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhbm;->a:I

    invoke-direct {p0, p1}, Lhbm;->b(I)V

    invoke-virtual {p0, p1}, Lhbm;->f(I)V

    return-void
.end method

.method private final b(I)V
    .locals 2

    invoke-virtual {p0}, Lhbm;->a()I

    move-result v0

    not-int v0, v0

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhbm;->d(I)V

    return-void

    :cond_0
    new-instance p0, Lhas;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The option bit(s) 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " are invalid!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x67

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected d(I)V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 1

    iget v0, p0, Lhbm;->a:I

    if-eqz p2, :cond_0

    or-int/2addr v0, p1

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr v0, p1

    :goto_0
    iput v0, p0, Lhbm;->a:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lhbm;->a:I

    check-cast p1, Lhbm;

    iget p1, p1, Lhbm;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(I)V
    .locals 0

    invoke-direct {p0, p1}, Lhbm;->b(I)V

    iput p1, p0, Lhbm;->a:I

    return-void
.end method

.method public final g(I)Z
    .locals 0

    iget p0, p0, Lhbm;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lhbm;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lhbm;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
