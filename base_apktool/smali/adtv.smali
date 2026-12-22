.class public Ladtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field public a:I

.field final synthetic b:Ladty;


# direct methods
.method public constructor <init>(Ladty;)V
    .locals 0

    iput-object p1, p0, Ladtv;->b:Ladty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ladtv;->a:I

    iget-object p0, p0, Ladtv;->b:Ladty;

    invoke-virtual {p0}, Ladtt;->a()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ladtv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladtv;->b:Ladty;

    iget v1, p0, Ladtv;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ladtv;->a:I

    invoke-virtual {v0, v1}, Ladty;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method
