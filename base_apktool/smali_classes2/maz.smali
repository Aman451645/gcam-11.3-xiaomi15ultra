.class public final synthetic Lmaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmb;


# instance fields
.field public final synthetic a:Lmba;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lmba;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaz;->a:Lmba;

    iput-wide p2, p0, Lmaz;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    sget-object v0, Lmst;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xbba

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Warning: Samples used for vector determination is larger than 10 elements. This code is O(n) and expects small list sizes!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget-wide v2, p0, Lmaz;->b:J

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvme;

    if-eqz v1, :cond_1

    iget-wide v7, v4, Lvme;->e:J

    iget-wide v9, v1, Lvme;->e:J

    cmp-long v7, v7, v9

    if-gtz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    const-string v8, "samples must be sorted ascending in time"

    invoke-static {v7, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-wide v7, v4, Lvme;->e:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_2
    move-object v4, v0

    :cond_3
    const/4 p1, 0x2

    const/4 v7, 0x3

    if-nez v1, :cond_4

    if-eqz v4, :cond_6

    new-array v0, v7, [F

    iget v1, v4, Lvme;->f:F

    aput v1, v0, v5

    iget v1, v4, Lvme;->g:F

    aput v1, v0, v6

    iget v1, v4, Lvme;->h:F

    aput v1, v0, p1

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    new-array v0, v7, [F

    iget v4, v1, Lvme;->f:F

    aput v4, v0, v5

    iget v4, v1, Lvme;->g:F

    aput v4, v0, v6

    iget v1, v1, Lvme;->h:F

    aput v1, v0, p1

    goto :goto_2

    :cond_5
    iget-wide v8, v1, Lvme;->e:J

    sub-long v10, v2, v8

    iget-wide v12, v4, Lvme;->e:J

    sub-long/2addr v12, v8

    new-array v0, v7, [F

    iget v7, v1, Lvme;->f:F

    iget v8, v4, Lvme;->f:F

    long-to-double v9, v10

    long-to-double v11, v12

    div-double/2addr v9, v11

    invoke-static {v7, v8, v9, v10}, Lmst;->a(FFD)F

    move-result v7

    aput v7, v0, v5

    iget v5, v1, Lvme;->g:F

    iget v7, v4, Lvme;->g:F

    invoke-static {v5, v7, v9, v10}, Lmst;->a(FFD)F

    move-result v5

    aput v5, v0, v6

    iget v1, v1, Lvme;->h:F

    iget v4, v4, Lvme;->h:F

    invoke-static {v1, v4, v9, v10}, Lmst;->a(FFD)F

    move-result v1

    aput v1, v0, p1

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    iget-object p0, p0, Lmaz;->a:Lmba;

    iget-object p0, p0, Lmba;->b:Llzw;

    invoke-interface {p0, v2, v3, v0}, Llzw;->b(J[F)V

    :cond_7
    return-void
.end method
