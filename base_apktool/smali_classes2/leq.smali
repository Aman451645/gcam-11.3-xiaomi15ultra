.class public final synthetic Lleq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrvq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lleq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrvs;)V
    .locals 7

    iget v0, p0, Lleq;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lrvs;->b()Z

    move-result v0

    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    check-cast p0, Ljeh;

    iget-object p1, p0, Ljeh;->E:Ljfr;

    sget-object v0, Ljfr;->e:Ljfr;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ljeh;->E:Ljfr;

    sget-object v0, Ljfr;->f:Ljfr;

    if-ne p1, v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Ljeh;->e(Z)V

    goto :goto_1

    :cond_2
    check-cast p0, Ljeh;

    iget-object v0, p0, Ljeh;->m:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvp;

    invoke-virtual {v0, p1}, Lrvp;->a(Lrvs;)V

    iget-object p0, p0, Ljeh;->n:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvm;

    invoke-virtual {p0, p1}, Lrvm;->b(Lrvs;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lrvs;->b()Z

    move-result v0

    iget-object p0, p0, Lleq;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    move-object v2, p0

    check-cast v2, Llev;

    iget-boolean v3, v2, Llev;->v:Z

    if-nez v3, :cond_5

    iput-boolean v1, v2, Llev;->v:Z

    sget-object v1, Llev;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x699

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-wide v2, p1, Lrvs;->b:J

    iget-wide v4, p1, Lrvs;->d:J

    const-string v6, "Storage is insufficient for video; available bytes = %d"

    sub-long/2addr v2, v4

    invoke-interface {v1, v6, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    check-cast v1, Llev;

    iput-boolean v2, v1, Llev;->v:Z

    :cond_5
    :goto_0
    move-object v1, p0

    check-cast v1, Llev;

    iget-object v2, v1, Llev;->B:Lltm;

    new-instance v3, Lkxc;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Llgn;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v2, v3, v5}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lltm;->e:Luun;

    invoke-virtual {p1, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    if-nez v0, :cond_6

    iget-object p1, v1, Llev;->h:Luun;

    new-instance v0, Lkyj;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    return-void
.end method
