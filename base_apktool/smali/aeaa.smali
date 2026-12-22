.class public final Laeaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field final synthetic a:Laeab;

.field private b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Laeab;)V
    .locals 0

    iput-object p1, p0, Laeaa;->a:Laeab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x2

    iput p1, p0, Laeaa;->c:I

    return-void
.end method

.method private final a()V
    .locals 3

    iget v0, p0, Laeaa;->c:I

    iget-object v1, p0, Laeaa;->a:Laeab;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Laeab;->a:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laeaa;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Laeab;->b:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laeaa;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Laeaa;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Laeaa;->c:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Laeaa;->a()V

    :cond_0
    iget p0, p0, Laeaa;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laeaa;->c:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Laeaa;->a()V

    :cond_0
    iget v0, p0, Laeaa;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Laeaa;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    iput v1, p0, Laeaa;->c:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
