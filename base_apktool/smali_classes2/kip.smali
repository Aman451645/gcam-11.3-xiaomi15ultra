.class public final synthetic Lkip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLadzk;II)V
    .locals 0

    iput p4, p0, Lkip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkip;->b:F

    iput-object p2, p0, Lkip;->c:Ljava/lang/Object;

    iput p3, p0, Lkip;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILczd;FI)V
    .locals 0

    .line 12
    iput p4, p0, Lkip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkip;->a:I

    iput-object p2, p0, Lkip;->c:Ljava/lang/Object;

    iput p3, p0, Lkip;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkip;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ldiy;

    iget v0, p0, Lkip;->b:F

    iget-object v1, p0, Lkip;->c:Ljava/lang/Object;

    new-instance v2, Ldij;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ladzk;

    invoke-static {v0, v1}, Ladyd;->o(Ljava/lang/Comparable;Ladzk;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p0, p0, Lkip;->a:I

    invoke-direct {v2, v0, v1, p0}, Ldij;-><init>(FLadzk;I)V

    invoke-static {p1, v2}, Ldff;->l(Ldiy;Ldij;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Lczc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lkip;->c:Ljava/lang/Object;

    iget v1, p0, Lkip;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move-object v2, p1

    check-cast v2, Lczd;

    iget v2, v2, Lczd;->a:I

    goto :goto_0

    :cond_2
    move-object v2, p1

    check-cast v2, Lczd;

    iget v2, v2, Lczd;->b:I

    :goto_0
    const/4 v5, 0x3

    if-eq v1, v4, :cond_3

    if-ne v1, v5, :cond_4

    move-object v1, p1

    check-cast v1, Lczd;

    iget v3, v1, Lczd;->a:I

    goto :goto_1

    :cond_3
    move-object v1, p1

    check-cast v1, Lczd;

    iget v3, v1, Lczd;->b:I

    :cond_4
    :goto_1
    iget p0, p0, Lkip;->b:F

    new-instance v4, Lgol;

    invoke-direct {v4, p0, v5}, Lgol;-><init>(FI)V

    move-object v1, p1

    check-cast v1, Lczd;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lczc;->B(Lczc;Lczd;IILadxj;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_2
    return-object p0
.end method
