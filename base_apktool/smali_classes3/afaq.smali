.class public final Lafaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field private b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lafau;I)V
    .locals 0

    iput p2, p0, Lafaq;->$cid:I

    iput-object p1, p0, Lafaq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lafaq;->b:I

    move-object p2, p1

    check-cast p2, Lafau;

    invoke-virtual {p1}, Lafau;->b()I

    move-result p1

    iput p1, p0, Lafaq;->c:I

    return-void
.end method

.method public constructor <init>(Leff;I)V
    .locals 0

    .line 20
    iput p2, p0, Lafaq;->$cid:I

    iput-object p1, p0, Lafaq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lafaq;->b:I

    move-object p2, p1

    check-cast p2, Leff;

    invoke-virtual {p1}, Leff;->b()I

    move-result p1

    iput p1, p0, Lafaq;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lafaq;->$cid:I

    iget v1, p0, Lafaq;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, Lafaq;->c:I

    if-eqz v0, :cond_0

    if-ge v1, p0, :cond_1

    goto :goto_0

    :cond_0
    if-lt v1, p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lafaq;->$cid:I

    iget v1, p0, Lafaq;->b:I

    if-eqz v0, :cond_1

    iget v0, p0, Lafaq;->c:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lafaq;->b:I

    iget-object p0, p0, Lafaq;->a:Ljava/lang/Object;

    check-cast p0, Leff;

    invoke-virtual {p0, v1}, Leff;->a(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    iget v0, p0, Lafaq;->c:I

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lafaq;->b:I

    iget-object p0, p0, Lafaq;->a:Ljava/lang/Object;

    check-cast p0, Lafau;

    invoke-virtual {p0, v1}, Lafau;->a(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lafaq;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
