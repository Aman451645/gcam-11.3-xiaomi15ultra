.class public final Lnna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnmz;


# instance fields
.field private final a:Lnmz;

.field private final b:Lnmz;


# direct methods
.method public constructor <init>(Lnnc;Lnmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnna;->a:Lnmz;

    iput-object p2, p0, Lnna;->b:Lnmz;

    return-void
.end method


# virtual methods
.method public final a(Lreq;)Z
    .locals 8

    iget-object v0, p0, Lnna;->a:Lnmz;

    check-cast v0, Lnnc;

    iget-object v1, v0, Lnnc;->a:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lrdh;

    iget-wide v4, v1, Lrdh;->v:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lnnc;->a:Lymt;

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lnnc;->a:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v1, p1

    check-cast v1, Lrdh;

    iget-wide v6, v1, Lrdh;->v:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lnnc;->a:Lymt;

    sub-long/2addr v6, v4

    const-wide/16 v0, 0xbb8

    cmp-long v0, v6, v0

    if-gez v0, :cond_0

    move v0, v2

    :goto_0
    iget-object p0, p0, Lnna;->b:Lnmz;

    check-cast p1, Lrdh;

    iget-object p1, p1, Lrdh;->i:Lrsl;

    invoke-interface {p1}, Lrsl;->j()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p0, Lnmx;

    iget-object p1, p0, Lnmx;->a:Lymt;

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Llzy;

    invoke-interface {p1}, Llzy;->f()Llzu;

    move-result-object p1

    iget-object p1, p1, Llzu;->a:[F

    array-length v1, p1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    new-instance v1, Loln;

    invoke-direct {v1, p1}, Loln;-><init>([F)V

    iget-object p1, p0, Lnmx;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lnmx;->b:Lymt;

    :cond_2
    move p0, v3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lnmx;->b:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v4, Ltht;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ltht;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Loln;->a:[F

    invoke-static {v6, v4}, Lufz;->bI([FLtht;)V

    check-cast p1, Loln;

    iget-object p1, p1, Loln;->a:[F

    invoke-static {p1, v5}, Lufz;->bI([FLtht;)V

    invoke-virtual {v4, v4}, Ltht;->b(Ltht;)V

    invoke-virtual {v5, v5}, Ltht;->b(Ltht;)V

    invoke-virtual {v5, v5}, Ltht;->a(Ltht;)V

    invoke-static {v4, v5}, Lufz;->bH(Ltht;Ltht;)Ltht;

    move-result-object p1

    iget-wide v4, p1, Ltht;->d:D

    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    add-double/2addr v4, v4

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lnmx;->b:Lymt;

    const-wide p0, 0x3fe0c152382d7365L    # 0.5235987755982988

    cmpl-double p0, v4, p0

    if-gtz p0, :cond_2

    move p0, v2

    :goto_1
    if-eqz v0, :cond_4

    if-nez p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method
