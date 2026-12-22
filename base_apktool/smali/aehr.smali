.class public final Laehr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laehc;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laegz;Ladys;Laehc;I)V
    .locals 0

    iput p4, p0, Laehr;->$cid:I

    iput-object p1, p0, Laehr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laehr;->c:Ljava/lang/Object;

    iput-object p3, p0, Laehr;->a:Laehc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Laehc;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Laehr;->$cid:I

    iput-object p1, p0, Laehr;->b:Ljava/lang/Object;

    iput-object p2, p0, Laehr;->a:Laehc;

    iput-object p3, p0, Laehr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laehr;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Laehr;->b:Ljava/lang/Object;

    check-cast v0, Ladyq;

    iget v2, v0, Ladyq;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Ladyq;->a:I

    iget-object v0, p0, Laehr;->a:Laehc;

    if-gtz v2, :cond_0

    invoke-interface {v0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    iget-object p0, p0, Laehr;->c:Ljava/lang/Object;

    invoke-static {v0, p1, p0, p2}, Ladyi;->G(Laehc;Ljava/lang/Object;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_d

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_2
    iget-object v0, p0, Laehr;->c:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v1, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v2, Laeki;->a:Laemi;

    if-eq v1, v2, :cond_3

    iget-object v2, p0, Laehr;->b:Ljava/lang/Object;

    check-cast v2, Laegz;

    iget-object v2, v2, Laegz;->b:Ladxn;

    invoke-interface {v2, v1, p1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iput-object p1, v0, Ladys;->a:Ljava/lang/Object;

    iget-object p0, p0, Laehr;->a:Laehc;

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_d

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_5
    instance-of v0, p2, Laehq;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Laehq;

    iget v2, v0, Laehq;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_6

    sub-int/2addr v2, v3

    iput v2, v0, Laehq;->d:I

    goto :goto_0

    :cond_6
    new-instance v0, Laehq;

    invoke-direct {v0, p0, p2}, Laehq;-><init>(Laehr;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laehq;->b:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Laehq;->d:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_8

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p1, v0, Laehq;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Laehr;->b:Ljava/lang/Object;

    check-cast p2, Ladyo;

    iget-boolean p2, p2, Ladyo;->a:Z

    if-eqz p2, :cond_a

    iget-object p0, p0, Laehr;->a:Laehc;

    iput v1, v0, Laehq;->d:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_3

    :cond_a
    iget-object p2, p0, Laehr;->c:Ljava/lang/Object;

    iput-object p1, v0, Laehq;->a:Ljava/lang/Object;

    iput v5, v0, Laehq;->d:I

    invoke-interface {p2, p1, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_c

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Laehr;->b:Ljava/lang/Object;

    check-cast p2, Ladyo;

    iput-boolean v1, p2, Ladyo;->a:Z

    iget-object p0, p0, Laehr;->a:Laehc;

    const/4 p2, 0x0

    iput-object p2, v0, Laehq;->a:Ljava/lang/Object;

    iput v4, v0, Laehq;->d:I

    invoke-interface {p0, p1, v0}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_c

    :cond_b
    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_c
    :goto_3
    move-object p0, v2

    :cond_d
    :goto_4
    return-object p0
.end method
