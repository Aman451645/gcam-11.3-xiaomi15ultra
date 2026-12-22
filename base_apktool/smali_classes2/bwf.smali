.class public final Lbwf;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:J

.field d:I

.field e:I

.field final synthetic f:Laeck;

.field final synthetic g:Lvsw;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeck;Lvsw;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lbwf;->f:Laeck;

    iput-object p2, p0, Lbwf;->g:Lvsw;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lbwf;

    invoke-virtual {p0, p1}, Lbwf;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lbwf;

    iget-object v1, p0, Lbwf;->f:Laeck;

    iget-object p0, p0, Lbwf;->g:Lvsw;

    invoke-direct {v0, v1, p0, p2}, Lbwf;-><init>(Laeck;Lvsw;Ladvm;)V

    iput-object p1, v0, Lbwf;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lbwf;->h:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lbwf;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v4, :cond_0

    iget-object p0, p0, Lbwf;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_0
    iget v2, p0, Lbwf;->d:I

    iget-wide v7, p0, Lbwf;->c:J

    iget-object v4, p0, Lbwf;->b:Ljava/lang/Object;

    iget-object v9, p0, Lbwf;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcvf; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object p0, v9

    goto/16 :goto_5

    :catch_0
    move-object p1, v9

    goto :goto_2

    :cond_1
    iget-wide v7, p0, Lbwf;->c:J

    iget-object v2, p0, Lbwf;->b:Ljava/lang/Object;

    iget-object v9, p0, Lbwf;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, p1

    move-object p1, v13

    goto :goto_0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    invoke-virtual {v0}, Lcwe;->q()Ldgv;

    move-result-object v2

    invoke-interface {v2}, Ldgv;->f()J

    move-result-wide v7

    sget-object v2, Lcve;->a:Lcve;

    iput-object v0, p0, Lbwf;->h:Ljava/lang/Object;

    iput-object p1, p0, Lbwf;->a:Ljava/lang/Object;

    iput-object v2, p0, Lbwf;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lbwf;->c:J

    iput v6, p0, Lbwf;->e:I

    invoke-static {v0, v2, p0, v6}, Laso;->d(Lcwe;Lcve;Ladvm;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_6

    :goto_0
    check-cast v9, Lcvl;

    iget v9, v9, Lcvl;->i:I

    invoke-static {v9, v6}, La;->S(II)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v9, v3}, La;->S(II)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_3
    :try_start_2
    new-instance v10, Lbwe;

    move-object v11, v2

    check-cast v11, Lcve;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v5, v12}, Lbwe;-><init>(Lcve;Ladvm;I)V

    iput-object v0, p0, Lbwf;->h:Ljava/lang/Object;

    iput-object p1, p0, Lbwf;->a:Ljava/lang/Object;

    iput-object v2, p0, Lbwf;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lbwf;->c:J

    iput v9, p0, Lbwf;->d:I

    iput v4, p0, Lbwf;->e:I

    invoke-virtual {v0, v7, v8, v10, p0}, Lcwe;->s(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lcvf; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p0, v1, :cond_6

    move-object v9, p1

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Laejh;

    invoke-virtual {v9, p0}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-object v4, v2

    move v2, v9

    :goto_2
    :try_start_3
    iget-object v9, p0, Lbwf;->f:Laeck;

    new-instance v10, Lkvn;

    iget-object v11, p0, Lbwf;->g:Lvsw;

    move-object v12, p1

    check-cast v12, Laejh;

    invoke-direct {v10, v12, v11, v5, v6}, Lkvn;-><init>(Laejh;Lvsw;Ladvm;I)V

    const/4 v11, 0x4

    invoke-static {v9, v5, v11, v10, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iput-object v5, p0, Lbwf;->h:Ljava/lang/Object;

    iput-object p1, p0, Lbwf;->a:Ljava/lang/Object;

    iput-object v5, p0, Lbwf;->b:Ljava/lang/Object;

    iput-wide v7, p0, Lbwf;->c:J

    iput v2, p0, Lbwf;->d:I

    iput v3, p0, Lbwf;->e:I

    check-cast v4, Lcve;

    invoke-static {v0, v4, p0}, Laso;->c(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p0, v1, :cond_6

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_3
    :try_start_4
    check-cast p1, Lcvl;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcvl;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Laejh;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Laejh;

    invoke-virtual {p0, v0}, Laejh;->e(Ljava/lang/Object;)V

    throw p1

    :cond_6
    :goto_6
    return-object v1
.end method
