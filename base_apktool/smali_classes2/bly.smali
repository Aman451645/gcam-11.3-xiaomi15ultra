.class final Lbly;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Ldks;

.field final synthetic e:Lbmd;

.field final synthetic f:Ldof;

.field final synthetic g:Lbku;


# direct methods
.method public constructor <init>(Lbku;Ljava/lang/String;JLdks;Lbmd;Ldof;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbly;->g:Lbku;

    iput-object p2, p0, Lbly;->b:Ljava/lang/String;

    iput-wide p3, p0, Lbly;->c:J

    iput-object p5, p0, Lbly;->d:Ldks;

    iput-object p6, p0, Lbly;->e:Lbmd;

    iput-object p7, p0, Lbly;->f:Ldof;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbly;

    invoke-virtual {p0, p1}, Lbly;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 9

    new-instance v0, Lbly;

    iget-object v1, p0, Lbly;->g:Lbku;

    iget-object v2, p0, Lbly;->b:Ljava/lang/String;

    iget-wide v3, p0, Lbly;->c:J

    iget-object v5, p0, Lbly;->d:Ldks;

    iget-object v6, p0, Lbly;->e:Lbmd;

    iget-object v7, p0, Lbly;->f:Ldof;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lbly;-><init>(Lbku;Ljava/lang/String;JLdks;Lbmd;Ldof;Ladvm;)V

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbly;->a:I

    const/4 v2, 0x0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object v7, p0, Lbly;->g:Lbku;

    iget-object v4, p0, Lbly;->b:Ljava/lang/String;

    iget-wide v5, p0, Lbly;->c:J

    const/4 p1, 0x1

    iput p1, p0, Lbly;->a:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v5, v6}, Ldks;->i(J)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lbkt;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lbkt;-><init>(Ljava/lang/CharSequence;JLbku;Ladvm;)V

    invoke-virtual {v7, v3, p0}, Lbku;->f(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_4

    :cond_2
    check-cast p1, Ldks;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbly;->f:Ldof;

    iget-wide v3, p1, Ldks;->b:J

    invoke-static {v3, v4}, Ldks;->e(J)I

    move-result p1

    invoke-interface {v0, p1}, Ldof;->b(I)I

    move-result p1

    invoke-static {v3, v4}, Ldks;->a(J)I

    move-result v1

    invoke-interface {v0, v1}, Ldof;->b(I)I

    move-result v1

    invoke-static {p1, v1}, Ldvc;->A(II)J

    move-result-wide v3

    iget-object p1, p0, Lbly;->d:Ldks;

    invoke-static {v3, v4, p1}, Ldks;->h(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lbly;->e:Lbmd;

    invoke-virtual {p1}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lbly;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lbmd;->b:Ldof;

    if-ne v0, p0, :cond_3

    iget-object p0, p1, Lbmd;->c:Ladxj;

    invoke-virtual {p1}, Lbmd;->f()Ldon;

    move-result-object v0

    iget-object v0, v0, Ldon;->a:Ldjq;

    new-instance v1, Ldon;

    invoke-direct {v1, v0, v3, v4, v2}, Ldon;-><init>(Ldjq;JLdks;)V

    invoke-interface {p0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ldks;

    invoke-direct {p0, v3, v4}, Ldks;-><init>(J)V

    iput-object p0, p1, Lbmd;->o:Ldks;

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_4
    return-object v0
.end method
