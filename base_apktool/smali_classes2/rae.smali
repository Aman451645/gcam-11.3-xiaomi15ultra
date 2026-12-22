.class public final Lrae;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lksv;Ladvm;I)V
    .locals 0

    iput p3, p0, Lrae;->$cid:I

    iput-object p1, p0, Lrae;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lraf;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lrae;->$cid:I

    iput-object p1, p0, Lrae;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrae;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lqym;

    check-cast p2, [F

    check-cast p3, Ljava/lang/Float;

    check-cast p4, Ladvm;

    iget-object p0, p0, Lrae;->d:Ljava/lang/Object;

    new-instance v0, Lrae;

    check-cast p0, Lksv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, v1}, Lrae;-><init>(Lksv;Ladvm;I)V

    iput-object p1, v0, Lrae;->a:Ljava/lang/Object;

    iput-object p2, v0, Lrae;->b:Ljava/lang/Object;

    iput-object p3, v0, Lrae;->c:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lrae;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lqym;

    check-cast p2, Lqym;

    check-cast p3, Ltfc;

    check-cast p4, Ladvm;

    iget-object p0, p0, Lrae;->d:Ljava/lang/Object;

    new-instance v0, Lrae;

    check-cast p0, Lraf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lrae;-><init>(Lraf;Ladvm;I)V

    iput-object p1, v0, Lrae;->a:Ljava/lang/Object;

    iput-object p2, v0, Lrae;->b:Ljava/lang/Object;

    iput-object p3, v0, Lrae;->c:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lrae;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrae;->$cid:I

    if-eqz v0, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lrae;->d:Ljava/lang/Object;

    iget-object v0, p0, Lrae;->a:Ljava/lang/Object;

    iget-object v1, p0, Lrae;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrae;->c:Ljava/lang/Object;

    check-cast p1, Lksv;

    invoke-static {p1}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p1

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float v3, p1, v2

    mul-float/2addr p0, v3

    check-cast v1, [F

    array-length v3, v1

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    aget v5, v1, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    add-float/2addr p0, v2

    check-cast v0, Lqym;

    iget-boolean v0, v0, Lqym;->h:Z

    invoke-static {p0, v5, v2, p1, v0}, Lqxj;->A(FFFFZ)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    if-le v0, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    aput p0, p1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lrae;->a:Ljava/lang/Object;

    iget-object v0, p0, Lrae;->b:Ljava/lang/Object;

    iget-object v1, p0, Lrae;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrae;->d:Ljava/lang/Object;

    check-cast p0, Lraf;

    check-cast v1, Ltfc;

    check-cast v0, Lqym;

    check-cast p1, Lqym;

    invoke-virtual {p0, p1, v0, v1}, Lraf;->d(Lqym;Lqym;Ltfc;)Lrax;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method
