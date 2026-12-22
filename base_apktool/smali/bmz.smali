.class public final Lbmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbnc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbnc;)V
    .locals 0

    iput-object p1, p0, Lbmz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbmz;->b:Lbnc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lbmz;->b(Ljava/util/Map;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Map;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbmy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbmy;

    iget v1, v0, Lbmy;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbmy;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbmy;

    invoke-direct {v0, p0, p2}, Lbmy;-><init>(Lbmz;Ladvm;)V

    :goto_0
    iget-object p2, v0, Lbmy;->c:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbmy;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbmy;->b:Ljava/lang/Object;

    iget-object p1, v0, Lbmy;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lbmz;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Lcbl;->M(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lbmz;->b:Lbnc;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v2, 0x0

    iput-object v2, v0, Lbmy;->a:Ljava/lang/Object;

    iput-object v2, v0, Lbmy;->b:Ljava/lang/Object;

    iput v3, v0, Lbmy;->e:I

    invoke-virtual {p2, p1, v0}, Lbnc;->f(FLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    iget-object p1, p0, Lbmz;->b:Lbnc;

    iget-object p0, p0, Lbmz;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lbnc;->j(Ljava/lang/Object;)V

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The target value must have an associated anchor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
