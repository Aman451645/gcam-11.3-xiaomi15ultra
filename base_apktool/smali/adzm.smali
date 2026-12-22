.class public final Ladzm;
.super Ladup;
.source "PG"


# instance fields
.field public a:Z

.field private final b:I

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ladup;-><init>()V

    iput p3, p0, Ladzm;->b:I

    iput p2, p0, Ladzm;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    iput-boolean v0, p0, Ladzm;->a:Z

    if-eq v1, v0, :cond_2

    move p1, p2

    :cond_2
    iput p1, p0, Ladzm;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Ladzm;->d:I

    iget v1, p0, Ladzm;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Ladzm;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ladzm;->a:Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    iget v1, p0, Ladzm;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Ladzm;->d:I

    :goto_0
    return v0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Ladzm;->a:Z

    return p0
.end method
