.class public abstract Lacrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacrm;->g:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lacrm;->g:I

    if-nez v0, :cond_0

    iput p1, p0, Lacrm;->g:I

    :cond_0
    return p1
.end method

.method public abstract b(Lacrp;)V
.end method

.method public c(Lacrp;Ljava/lang/CharSequence;II)Lacrm;
    .locals 0

    return-object p0
.end method

.method public d(Lacrp;)Lacrm;
    .locals 0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f(IILacrp;)V
    .locals 1

    iget v0, p0, Lacrm;->g:I

    if-gez v0, :cond_1

    if-lt v0, p2, :cond_0

    if-ge p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p3}, Lacrm;->b(Lacrp;)V

    :cond_1
    return-void
.end method

.method public abstract hashCode()I
.end method
