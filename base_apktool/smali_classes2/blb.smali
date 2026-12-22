.class public final synthetic Lblb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lble;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lblb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lblt;)Lbla;
    .locals 11

    iget p0, p0, Lblb;->$cid:I

    if-eqz p0, :cond_e

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_c

    const/4 v2, 0x2

    if-eq p0, v2, :cond_b

    iget-object p0, p1, Lblt;->b:Lbla;

    if-nez p0, :cond_0

    invoke-static {p1}, Lbld;->a(Lblt;)Lbla;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v3, p1, Lblt;->a:Z

    if-eqz v3, :cond_1

    iget-object v4, p0, Lbla;->a:Lbkz;

    iget-object v5, p1, Lblt;->c:Lbkx;

    invoke-static {p1, v5, v4}, La;->bq(Lblt;Lbkx;Lbkz;)Lbkz;

    move-result-object v5

    iget-object v6, p0, Lbla;->b:Lbkz;

    move-object v7, v6

    move-object v6, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lbla;->b:Lbkz;

    iget-object v5, p1, Lblt;->c:Lbkx;

    invoke-static {p1, v5, v4}, La;->bq(Lblt;Lbkx;Lbkz;)Lbkz;

    move-result-object v5

    iget-object v6, p0, Lbla;->a:Lbkz;

    move-object v7, v5

    :goto_0
    invoke-static {v5, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {p1}, Lblt;->a()I

    move-result v4

    if-eq v4, v1, :cond_3

    invoke-virtual {p1}, Lblt;->a()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    iget v4, v6, Lbkz;->a:I

    iget v5, v7, Lbkz;->a:I

    if-gt v4, v5, :cond_3

    :cond_2
    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    new-instance v5, Lbla;

    invoke-direct {v5, v6, v7, v4}, Lbla;-><init>(Lbkz;Lbkz;Z)V

    iget-object v4, v5, Lbla;->b:Lbkz;

    iget-wide v6, v4, Lbkz;->b:J

    iget-object v6, v5, Lbla;->a:Lbkz;

    iget-wide v7, v6, Lbkz;->b:J

    iget v7, v4, Lbkz;->a:I

    iget v8, v6, Lbkz;->a:I

    if-ne v8, v7, :cond_a

    iget-object p1, p1, Lblt;->c:Lbkx;

    invoke-virtual {p1}, Lbkx;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {p1}, Lbkx;->b()Ljava/lang/String;

    move-result-object v7

    iget v8, p1, Lbkx;->a:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    if-nez v8, :cond_5

    invoke-static {v7, v0}, Latz;->t(Ljava/lang/String;I)I

    move-result p0

    if-eqz v3, :cond_4

    invoke-static {v6, p1, p0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p0

    invoke-static {v5, p0, v10, v1, v2}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {v4, p1, p0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p0

    invoke-static {v5, v10, p0, v0, v1}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_5
    if-ne v8, v9, :cond_7

    invoke-static {v7, v9}, Latz;->u(Ljava/lang/String;I)I

    move-result p0

    if-eqz v3, :cond_6

    invoke-static {v6, p1, p0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p0

    invoke-static {v5, p0, v10, v0, v2}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-static {v4, p1, p0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p0

    invoke-static {v5, v10, p0, v1, v1}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_7
    iget-boolean p0, p0, Lbla;->c:Z

    xor-int v0, v3, p0

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, Latz;->u(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-static {v7, v8}, Latz;->t(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    if-eqz v3, :cond_9

    invoke-static {v6, p1, v0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p1

    invoke-static {v5, p1, v10, p0, v2}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {v4, p1, v0}, La;->bp(Lbkz;Lbkx;I)Lbkz;

    move-result-object p1

    invoke-static {v5, v10, p1, p0, v1}, Lbla;->a(Lbla;Lbkz;Lbkz;ZI)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_a
    move-object p0, v5

    goto :goto_3

    :cond_b
    sget-object p0, Lblc;->b:Lblc;

    invoke-static {p1, p0}, La;->br(Lblt;Lbki;)Lbla;

    move-result-object p0

    goto :goto_3

    :cond_c
    iget-object p0, p1, Lblt;->c:Lbkx;

    iget v2, p0, Lbkx;->b:I

    iget v3, p0, Lbkx;->a:I

    new-instance v4, Lbla;

    invoke-virtual {p0, v3}, Lbkx;->a(I)Lbkz;

    move-result-object v3

    invoke-virtual {p0, v2}, Lbkx;->a(I)Lbkz;

    move-result-object p0

    invoke-virtual {p1}, Lblt;->a()I

    move-result p1

    if-ne p1, v1, :cond_d

    move v0, v1

    :cond_d
    invoke-direct {v4, v3, p0, v0}, Lbla;-><init>(Lbkz;Lbkz;Z)V

    move-object p0, v4

    goto :goto_3

    :cond_e
    invoke-static {p1}, Lbld;->a(Lblt;)Lbla;

    move-result-object p0

    :cond_f
    :goto_3
    return-object p0
.end method
