.class public final Lblv;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:J

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lank;Ladvm;I)V
    .locals 0

    iput p3, p0, Lblv;->$cid:I

    iput-object p1, p0, Lblv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbmd;Ladvm;I)V
    .locals 0

    .line 9
    iput p3, p0, Lblv;->$cid:I

    iput-object p1, p0, Lblv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lblv;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    check-cast p2, Ladvm;

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lblv;

    invoke-virtual {p0, p1}, Lblv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lcnt;

    iget-wide v0, p1, Lcnt;->a:J

    check-cast p2, Ladvm;

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lblv;

    invoke-virtual {p0, p1}, Lblv;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget v0, p0, Lblv;->$cid:I

    iget-object p0, p0, Lblv;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Lblv;

    check-cast p0, Lank;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lblv;-><init>(Lank;Ladvm;I)V

    check-cast p1, Lcnt;

    iget-wide p0, p1, Lcnt;->a:J

    iput-wide p0, v0, Lblv;->b:J

    goto :goto_0

    :cond_0
    new-instance v0, Lblv;

    check-cast p0, Lbmd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lblv;-><init>(Lbmd;Ladvm;I)V

    check-cast p1, Lcnt;

    iget-wide p0, p1, Lcnt;->a:J

    iput-wide p0, v0, Lblv;->b:J

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lblv;->$cid:I

    iget-wide v1, p0, Lblv;->b:J

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lblv;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v4, :cond_6

    iget-object p1, p0, Lblv;->c:Ljava/lang/Object;

    iput-wide v1, p0, Lblv;->b:J

    iput v3, p0, Lblv;->a:I

    check-cast p1, Lank;

    invoke-virtual {p1, v1, v2, p0}, Lank;->h(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Lblv;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lblv;->c:Ljava/lang/Object;

    iput-wide v1, p0, Lblv;->b:J

    iput v3, p0, Lblv;->a:I

    check-cast p1, Lbmd;

    invoke-virtual {p1, p0}, Lbmd;->g(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lblv;->c:Ljava/lang/Object;

    check-cast p1, Lbmd;

    invoke-virtual {p1}, Lbmd;->h()Ladtf;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ldks;

    iget-wide v5, v3, Ldks;->b:J

    iget-object p1, p1, Lbmd;->t:Lbku;

    if-eqz p1, :cond_5

    iput-wide v1, p0, Lblv;->b:J

    const/4 v1, 0x2

    iput v1, p0, Lblv;->a:I

    invoke-virtual {p1, v4, v5, v6, p0}, Lbku;->e(Ljava/lang/CharSequence;JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_3

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_3
    if-ne p0, v0, :cond_5

    :cond_4
    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Ladtr;->a:Ladtr;

    :cond_6
    :goto_2
    return-object p1
.end method
