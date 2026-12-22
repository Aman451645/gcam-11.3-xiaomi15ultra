.class final Lmoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmoh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lmon;

.field private final b:I


# direct methods
.method public constructor <init>(Lmon;II)V
    .locals 0

    iput p3, p0, Lmoi;->$cid:I

    iput-object p1, p0, Lmoi;->a:Lmon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmoi;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmoi;->$cid:I

    iget v1, p0, Lmoi;->b:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lmoi;->a:Lmon;

    iget-object v2, p0, Lmon;->l:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1, p1}, Lmon;->e(ILadvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_3

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lmoi;->a:Lmon;

    iget-object v0, p0, Lmon;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lugj;->a:Ljava/lang/Object;

    check-cast p1, Luul;

    invoke-virtual {p1}, Luul;->close()V

    :cond_1
    iget-object p1, p0, Lmon;->n:Lmoe;

    if-eqz p1, :cond_2

    iget p1, p1, Lmoe;->a:I

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lmon;->n:Lmoe;

    :cond_2
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_3
    :goto_0
    return-object p0
.end method
