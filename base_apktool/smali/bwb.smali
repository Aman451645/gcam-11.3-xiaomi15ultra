.class public final Lbwb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbdj;

.field public b:Lbdj;

.field public final c:Lafo;

.field public d:F

.field public e:Lbdj;

.field private final f:Lago;


# direct methods
.method public constructor <init>(Lbdj;Lago;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbwb;->f:Lago;

    iput-object p1, p0, Lbwb;->a:Lbdj;

    iput-object p1, p0, Lbwb;->b:Lbdj;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lbwb;->c:Lafo;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lbwb;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lbdj;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbwa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbwa;

    iget v1, v0, Lbwa;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbwa;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbwa;

    invoke-direct {v0, p0, p2}, Lbwa;-><init>(Lbwb;Ladvm;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lbwa;->c:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v0, v5, Lbwa;->e:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v5, Lbwa;->a:F

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v5, Lbwa;->b:F

    iget v0, v5, Lbwa;->a:F

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lbwb;->b:Lbdj;

    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lbwb;->a:Lbdj;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lbwb;->b:Lbdj;

    iput-object p2, p0, Lbwb;->a:Lbdj;

    iput-object p1, p0, Lbwb;->b:Lbdj;

    iput-object v0, p0, Lbwb;->e:Lbdj;

    iget-object p1, p0, Lbwb;->c:Lafo;

    invoke-virtual {p1}, Lafo;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lafo;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float v1, v6, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v5, Lbwa;->a:F

    iput p2, v5, Lbwa;->b:F

    iput v4, v5, Lbwa;->e:I

    invoke-virtual {p1, v2, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    move p1, p2

    :goto_1
    iget-object p2, p0, Lbwb;->c:Lafo;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, p0, Lbwb;->f:Lago;

    move p0, v3

    new-instance v3, Ljava/lang/Float;

    neg-float v4, p1

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    iput v0, v5, Lbwa;->a:F

    iput p1, v5, Lbwa;->b:F

    iput p0, v5, Lbwa;->e:I

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_a

    :goto_2
    check-cast p2, Laft;

    goto :goto_6

    :cond_6
    iget-object p2, p0, Lbwb;->c:Lafo;

    invoke-virtual {p2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Lbwb;->a:Lbdj;

    iget-object v8, p0, Lbwb;->b:Lbdj;

    cmpg-float v9, v3, v6

    const/4 v10, 0x0

    if-nez v9, :cond_7

    move-object v4, v8

    goto :goto_3

    :cond_7
    cmpg-float v9, v3, v10

    if-eqz v9, :cond_8

    invoke-static {v4, v8, v3}, Lcox;->d(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_3
    check-cast v4, Lbdj;

    iput-object v4, p0, Lbwb;->a:Lbdj;

    iput-object p1, p0, Lbwb;->b:Lbdj;

    iput-object v0, p0, Lbwb;->e:Lbdj;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    iput v3, v5, Lbwa;->a:F

    iput v2, v5, Lbwa;->e:I

    invoke-virtual {p2, p1, v5}, Lafo;->f(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_a

    move p1, v3

    :goto_4
    iget-object v0, p0, Lbwb;->c:Lafo;

    move p2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, p0, Lbwb;->f:Lago;

    iput p1, v5, Lbwa;->a:F

    iput p2, v5, Lbwa;->e:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_a

    :goto_5
    check-cast p2, Laft;

    :cond_9
    :goto_6
    sget-object v7, Ladtr;->a:Ladtr;

    :cond_a
    return-object v7
.end method
