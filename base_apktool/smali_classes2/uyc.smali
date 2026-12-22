.class public final Luyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Z

.field public volatile b:Z

.field public c:Landroid/media/MediaFormat;

.field private d:I

.field private final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luyc;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Luyc;->a:Z

    iput-boolean p1, p0, Luyc;->b:Z

    const/4 p1, -0x1

    iput p1, p0, Luyc;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Luyc;->c:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Luyc;->a:Z

    if-eqz v0, :cond_0

    iget p0, p0, Luyc;->d:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Track is not yet added"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Luyc;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iput p1, p0, Luyc;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Luyc;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Luyc;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This track is forbidden."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Luyc;->e:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Luyc;->b:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Luyc;->a:Z

    if-nez p0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Luyc;->a:Z

    :cond_1
    :goto_0
    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Luyc;

    invoke-virtual {p0}, Luyc;->a()I

    move-result p0

    invoke-virtual {p1}, Luyc;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
