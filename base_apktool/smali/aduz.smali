.class public final Laduz;
.super Laduy;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ladva;I)V
    .locals 0

    .line 6
    iput p2, p0, Laduz;->$cid:I

    invoke-direct {p0, p1}, Laduy;-><init>(Ladva;)V

    return-void
.end method

.method public constructor <init>(Ladva;I[B)V
    .locals 0

    iput p2, p0, Laduz;->$cid:I

    invoke-direct {p0, p1}, Laduy;-><init>(Ladva;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laduz;->$cid:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laduy;->a()V

    iget v0, p0, Laduy;->b:I

    iget-object v1, p0, Laduy;->a:Ladva;

    iget v2, v1, Ladva;->e:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laduy;->b:I

    iput v0, p0, Laduy;->c:I

    iget-object v1, v1, Ladva;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Laduy;->b()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Laduy;->a()V

    iget v0, p0, Laduy;->b:I

    iget-object v1, p0, Laduy;->a:Ladva;

    iget v2, v1, Ladva;->e:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Laduy;->b:I

    iput v0, p0, Laduy;->c:I

    iget-object v1, v1, Ladva;->c:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Laduy;->b()V

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
