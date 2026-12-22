.class final Lecx;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field synthetic b:Z

.field final synthetic c:Ledh;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ledh;ILadvm;)V
    .locals 0

    iput-object p1, p0, Lecx;->c:Ledh;

    iput p2, p0, Lecx;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lecx;

    invoke-virtual {p0, p1}, Lecx;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lecx;

    iget-object v1, p0, Lecx;->c:Ledh;

    iget p0, p0, Lecx;->d:I

    invoke-direct {v0, v1, p0, p2}, Lecx;-><init>(Ledh;ILadvm;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lecx;->b:Z

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lecx;->b:Z

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lecx;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lecx;->c:Ledh;

    invoke-virtual {p1}, Ledh;->m()Lksz;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lecx;->b:Z

    iput v0, p0, Lecx;->a:I

    invoke-virtual {p1}, Lksz;->q()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Lecx;->d:I

    :goto_0
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    return-object v1
.end method
