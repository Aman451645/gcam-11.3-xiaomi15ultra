.class public final Laeik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ladys;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Ladxo;Laehc;I)V
    .locals 0

    iput p4, p0, Laeik;->$cid:I

    iput-object p1, p0, Laeik;->a:Ladys;

    iput-object p2, p0, Laeik;->b:Ljava/lang/Object;

    iput-object p3, p0, Laeik;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ladys;Laeck;Ladxn;I)V
    .locals 0

    .line 12
    iput p4, p0, Laeik;->$cid:I

    iput-object p1, p0, Laeik;->a:Ladys;

    iput-object p2, p0, Laeik;->c:Ljava/lang/Object;

    iput-object p3, p0, Laeik;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Laeik;->$cid:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p2, Lanu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lanu;

    iget v5, v0, Lanu;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lanu;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lanu;

    invoke-direct {v0, p0, p2}, Lanu;-><init>(Laeik;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lanu;->d:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v5, v0, Lanu;->e:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    iget-object p1, v0, Lanu;->c:Ljava/lang/Object;

    iget-object p1, v0, Lanu;->b:Ljava/lang/Object;

    iget-object p1, v0, Lanu;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_1
    move-object v7, p1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laeik;->a:Ladys;

    iget-object p2, p2, Ladys;->a:Ljava/lang/Object;

    check-cast p2, Laedt;

    if-eqz p2, :cond_1

    new-instance v1, Lano;

    invoke-direct {v1}, Lano;-><init>()V

    invoke-interface {p2, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v0, Lanu;->a:Ljava/lang/Object;

    iput-object p2, v0, Lanu;->b:Ljava/lang/Object;

    iput-object v2, v0, Lanu;->c:Ljava/lang/Object;

    iput v4, v0, Lanu;->e:I

    invoke-interface {p2, v0}, Laedt;->m(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_1

    goto :goto_5

    :goto_1
    iget-object p1, p0, Laeik;->a:Ladys;

    iget-object v8, p0, Laeik;->c:Ljava/lang/Object;

    iget-object v6, p0, Laeik;->b:Ljava/lang/Object;

    new-instance v5, Lako;

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lako;-><init>(Ladxn;Ljava/lang/Object;Laeck;Ladvm;I)V

    const/4 p0, 0x4

    invoke-static {v8, v2, p0, v5, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_4
    instance-of v0, p2, Laeij;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Laeij;

    iget v5, v0, Laeij;->c:I

    and-int v6, v5, v3

    if-eqz v6, :cond_5

    sub-int/2addr v5, v3

    iput v5, v0, Laeij;->c:I

    goto :goto_2

    :cond_5
    new-instance v0, Laeij;

    invoke-direct {v0, p0, p2}, Laeij;-><init>(Laeik;Ladvm;)V

    :goto_2
    iget-object p2, v0, Laeij;->a:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v5, v0, Laeij;->c:I

    const/4 v6, 0x2

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p1, v0, Laeij;->d:Ladys;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laeik;->a:Ladys;

    iget-object v1, p0, Laeik;->b:Ljava/lang/Object;

    iget-object v5, p2, Ladys;->a:Ljava/lang/Object;

    iput-object p2, v0, Laeij;->d:Ladys;

    iput v4, v0, Laeij;->c:I

    invoke-interface {v1, v5, p1, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_3
    iput-object p2, p1, Ladys;->a:Ljava/lang/Object;

    iget-object p1, p0, Laeik;->c:Ljava/lang/Object;

    iget-object p0, p0, Laeik;->a:Ladys;

    iget-object p0, p0, Ladys;->a:Ljava/lang/Object;

    iput-object v2, v0, Laeij;->d:Ladys;

    iput v6, v0, Laeij;->c:I

    invoke-interface {p1, p0, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_9

    :goto_4
    sget-object v3, Ladtr;->a:Ladtr;

    :cond_9
    :goto_5
    return-object v3
.end method
