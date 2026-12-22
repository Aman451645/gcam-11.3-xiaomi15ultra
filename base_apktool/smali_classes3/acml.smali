.class public final Lacml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:Laccl;

.field public final b:Lacji;


# direct methods
.method public constructor <init>(Laccl;Lacji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacml;->a:Laccl;

    iput-object p2, p0, Lacml;->b:Lacji;

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 0

    iget-object p0, p0, Lacml;->a:Laccl;

    invoke-virtual {p0, p1}, Laccl;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lacml;->a:Laccl;

    iget p0, p0, Laccl;->d:I

    return p0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    if-ltz p1, :cond_0

    iget-object p0, p0, Lacml;->a:Laccl;

    iget v0, p0, Laccl;->d:I

    if-gt p2, v0, :cond_0

    if-lt p2, p1, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Laccl;->a:[C

    iget p0, p0, Laccl;->c:I

    add-int/2addr p0, p1

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p0, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacml;->a:Laccl;

    invoke-virtual {p0}, Laccl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
