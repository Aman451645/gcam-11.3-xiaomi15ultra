.class public final Laead;
.super Laeae;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladvm;
.implements Ladyv;


# instance fields
.field public a:Ladvm;

.field private b:I

.field private c:Ljava/lang/Object;

.field private d:Ljava/util/Iterator;


# direct methods
.method private final c()Ljava/lang/Throwable;
    .locals 2

    iget p0, p0, Laead;->b:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected state of the iterator: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Iterator has failed."

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Laead;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Laead;->b:I

    iput-object p2, p0, Laead;->a:Ladvm;

    sget-object p0, Ladvt;->a:Ladvt;

    return-object p0
.end method

.method public final b(Ljava/util/Iterator;Ladvm;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laead;->d:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, p0, Laead;->b:I

    iput-object p2, p0, Laead;->a:Ladvm;

    sget-object p0, Ladvt;->a:Ladvt;

    :goto_0
    return-object p0
.end method

.method public final hasNext()Z
    .locals 4

    :goto_0
    iget v0, p0, Laead;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Laead;->c()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p0, Laead;->d:Ljava/util/Iterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Laead;->b:I

    :cond_2
    :goto_1
    return v3

    :cond_3
    iput-object v1, p0, Laead;->d:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Laead;->b:I

    iget-object v0, p0, Laead;->a:Ladvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Laead;->a:Ladvm;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {v0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final jk()Ladvq;
    .locals 0

    sget-object p0, Ladvr;->a:Ladvr;

    return-object p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laead;->b:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Laead;->b:I

    iget-object v0, p0, Laead;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Laead;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Laead;->c()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    iput v1, p0, Laead;->b:I

    iget-object p0, p0, Laead;->d:Ljava/util/Iterator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Laead;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laead;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    invoke-static {}, La;->aB()V

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Laead;->b:I

    return-void
.end method
