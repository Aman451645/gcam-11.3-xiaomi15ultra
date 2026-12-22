.class public final Lecs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ledh;


# direct methods
.method public constructor <init>(Ledh;)V
    .locals 0

    iput-object p1, p0, Lecs;->a:Ledh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ladtr;

    invoke-virtual {p0, p2}, Lecs;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lecr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lecr;

    iget v1, v0, Lecr;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lecr;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lecr;

    invoke-direct {v0, p0, p1}, Lecr;-><init>(Lecs;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lecr;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lecr;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lecr;->b:Ljava/lang/Object;

    iget-object p0, v0, Lecr;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lecs;->a:Ledh;

    iget-object p1, p0, Ledh;->i:Lpjc;

    invoke-virtual {p1}, Lpjc;->H()Leec;

    move-result-object p1

    instance-of p1, p1, Leds;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, v0, Lecr;->a:Ljava/lang/Object;

    iput-object p1, v0, Lecr;->b:Ljava/lang/Object;

    iput v3, v0, Lecr;->e:I

    invoke-virtual {p0, v3, v0}, Ledh;->e(ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1
.end method
