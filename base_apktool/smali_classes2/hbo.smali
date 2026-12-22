.class public final Lhbo;
.super Lhbm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhbm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const p0, -0x7fffe00e

    return p0
.end method

.method public final b(Lhbo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lhbm;->a:I

    iget p1, p1, Lhbm;->a:I

    or-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lhbm;->f(I)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lhbm;->a:I

    and-int/lit16 p0, p0, 0x300

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 1

    and-int/lit16 p0, p1, 0x100

    const/16 v0, 0x67

    if-lez p0, :cond_0

    and-int/lit16 p0, p1, 0x200

    if-lez p0, :cond_0

    new-instance p0, Lhas;

    const-string p1, "IsStruct and IsArray options are mutually exclusive"

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    and-int/lit8 p0, p1, 0x2

    if-lez p0, :cond_1

    and-int/lit16 p1, p1, 0x300

    if-lez p1, :cond_1

    new-instance p0, Lhas;

    const-string p1, "Structs and arrays can\'t have \"value\" options"

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    return-void
.end method
