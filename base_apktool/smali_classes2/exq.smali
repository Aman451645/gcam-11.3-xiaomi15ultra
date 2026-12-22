.class public final synthetic Lexq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lexq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexq;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lexq;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lexq;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lexq;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget-object v3, v0, Leya;->j:Leyk;

    if-eqz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    :goto_0
    iget-object v1, v0, Leya;->u:Lijt;

    invoke-virtual {v1}, Lijt;->a()I

    move-result v2

    iget v3, v1, Lijt;->b:I

    if-ge v2, v3, :cond_3

    iget-wide v2, p0, Lexq;->a:J

    iget-object v4, v0, Leya;->v:Lacrd;

    invoke-virtual {v4}, Lacrd;->q()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-gtz v2, :cond_3

    invoke-virtual {v1}, Lijt;->f()V

    invoke-virtual {v4}, Lacrd;->r()J

    iget-object v1, v0, Leya;->w:Lacrd;

    invoke-virtual {v1}, Lacrd;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Lesj;->n(J)V

    iget-object v1, v0, Leya;->n:Leyh;

    invoke-interface {v1}, Leyh;->d()V

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lexq;->a:J

    iget-object p0, p0, Lexq;->b:Ljava/lang/Object;

    check-cast p0, Lexn;

    invoke-virtual {p0, v0, v1}, Lexn;->e(J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lexq;->b:Ljava/lang/Object;

    check-cast v0, Lexu;

    iget-object v3, v0, Lexu;->h:Leya;

    iget-object v4, v3, Leya;->f:Lezv;

    invoke-virtual {v4}, Lezv;->f()V

    iget-object v4, v3, Leya;->j:Leyk;

    if-nez v4, :cond_3

    iget-boolean v4, v3, Leya;->k:Z

    xor-int/2addr v4, v2

    invoke-static {v4}, Lxzh;->av(Z)V

    iget-object v2, v3, Leya;->i:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-wide v8, p0, Lexq;->a:J

    iget-object v4, v0, Lexu;->b:Leol;

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzyd;

    iget-object v0, p0, Lzyd;->a:Ljava/lang/Object;

    iget-wide v6, p0, Lzyd;->b:J

    move-object v5, v0

    check-cast v5, Leom;

    invoke-virtual/range {v3 .. v9}, Leya;->b(Leol;Leom;JJ)V

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v3, Leya;->m:Z

    if-eqz p0, :cond_3

    iget-object p0, v3, Leya;->t:Lqrm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqrm;->b()V

    iput-boolean v1, v3, Leya;->m:Z

    :cond_3
    :goto_1
    return-void
.end method
