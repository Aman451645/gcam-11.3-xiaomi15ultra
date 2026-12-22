.class public final Laegw;
.super Laegy;
.source "PG"


# instance fields
.field private final d:Ladxn;


# direct methods
.method public synthetic constructor <init>(Ladxn;)V
    .locals 3

    sget-object v0, Ladvr;->a:Ladvr;

    const/4 v1, -0x2

    const/4 v2, 0x1

    invoke-direct {p0, p1, v0, v1, v2}, Laegw;-><init>(Ladxn;Ladvq;II)V

    return-void
.end method

.method public constructor <init>(Ladxn;Ladvq;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Laegy;-><init>(Ladxn;Ladvq;II)V

    iput-object p1, p0, Laegw;->d:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Laego;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laegv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laegv;

    iget v1, v0, Laegv;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laegv;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laegv;

    invoke-direct {v0, p0, p2}, Laegv;-><init>(Laegw;Ladvm;)V

    :goto_0
    iget-object p2, v0, Laegv;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laegv;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Laegv;->d:Laego;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object p1, v0, Laegv;->d:Laego;

    iput v3, v0, Laegv;->c:I

    invoke-static {p0, p1, v0}, Laegy;->g(Laegy;Laego;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :goto_1
    iget-object p0, p1, Laegf;->b:Laege;

    invoke-interface {p0}, Laege;->y()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method protected final c(Ladvq;II)Laejr;
    .locals 1

    new-instance v0, Laegw;

    iget-object p0, p0, Laegw;->d:Ladxn;

    invoke-direct {v0, p0, p1, p2, p3}, Laegw;-><init>(Ladxn;Ladvq;II)V

    return-object v0
.end method
