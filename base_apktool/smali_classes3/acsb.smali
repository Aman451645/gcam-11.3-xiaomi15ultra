.class public final Lacsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacsb;->a:I

    iput v0, p0, Lacsb;->b:I

    iput-object p1, p0, Lacsb;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lacsa;

    invoke-virtual {p1}, Lacsa;->F()I

    move-result p1

    iput p1, p0, Lacsb;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacsb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lacsa;
    .locals 3

    iget v0, p0, Lacsb;->a:I

    iget v1, p0, Lacsb;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lacsb;->c:Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lacsb;->a:I

    check-cast v1, Lacsa;

    invoke-virtual {v1, v0}, Lacsa;->J(I)Lacsa;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lacsb;->a:I

    iget p0, p0, Lacsb;->b:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Loe;
    .locals 4

    new-instance v0, Loe;

    iget v1, p0, Lacsb;->a:I

    iget v2, p0, Lacsb;->b:I

    iget-object p0, p0, Lacsb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Loe;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public final d(II)V
    .locals 0

    iput p1, p0, Lacsb;->b:I

    iput p2, p0, Lacsb;->a:I

    return-void
.end method
