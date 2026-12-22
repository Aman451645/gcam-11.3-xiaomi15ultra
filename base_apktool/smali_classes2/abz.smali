.class public final Labz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Ladyv;


# instance fields
.field private final synthetic $cid:I

.field public a:I

.field final synthetic b:Ljava/lang/Object;

.field private final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Labx;I)V
    .locals 1

    iput p2, p0, Labz;->$cid:I

    iput-object p1, p0, Labz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Labz;->a:I

    new-instance p2, Labw;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Labw;-><init>(Labx;Labz;Ladvm;)V

    invoke-static {p2}, Ladyi;->k(Ladxn;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Labz;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Laca;I)V
    .locals 1

    .line 23
    iput p2, p0, Labz;->$cid:I

    iput-object p1, p0, Labz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Labz;->a:I

    new-instance p2, Laby;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Laby;-><init>(Laca;Labz;Ladvm;)V

    invoke-static {p2}, Ladyi;->k(Ladxn;)Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Labz;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Labz;->$cid:I

    iget-object p0, p0, Labz;->c:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Labz;->$cid:I

    iget-object p0, p0, Labz;->c:Ljava/util/Iterator;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Labz;->$cid:I

    iget v1, p0, Labz;->a:I

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    if-eq v1, v2, :cond_1

    iget-object v0, p0, Labz;->b:Ljava/lang/Object;

    check-cast v0, Labx;

    iget-object v0, v0, Labx;->a:Lacf;

    invoke-virtual {v0, v1}, Lacf;->e(I)V

    iput v2, p0, Labz;->a:I

    goto :goto_0

    :cond_0
    if-eq v1, v2, :cond_1

    iget-object v0, p0, Labz;->b:Ljava/lang/Object;

    check-cast v0, Laca;

    iget-object v0, v0, Laca;->a:Lacl;

    invoke-virtual {v0, v1}, Lacl;->i(I)V

    iput v2, p0, Labz;->a:I

    :cond_1
    :goto_0
    return-void
.end method
