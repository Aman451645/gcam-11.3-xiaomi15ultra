.class public final Lbcr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbcq;

.field public static final b:Lbcd;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v12, Lbcq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lbcr;->a:Lbcq;

    sget-object v1, Laduj;->a:Laduj;

    sget-object v5, Lara;->b:Lara;

    sget-object v9, Lati;->a:Lati;

    new-instance v10, Lbcp;

    invoke-direct {v10}, Lbcp;-><init>()V

    sget-object v0, Ladvr;->a:Ladvr;

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v11

    const/4 v0, 0x0

    const v2, 0x7fffffff

    invoke-static {v0, v2, v0, v2}, Ldpx;->d(IIII)J

    move-result-wide v13

    new-instance v0, Lbcd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v14}, Lbcd;-><init>(Ljava/util/List;IIILara;IIILatj;Lcyh;Laeck;Ldpy;J)V

    sput-object v0, Lbcr;->b:Lbcd;

    return-void
.end method

.method public static final a(Lbcd;I)J
    .locals 14

    iget v0, p0, Lbcd;->c:I

    iget v1, p0, Lbcd;->b:I

    add-int v2, v0, v1

    invoke-virtual {p0}, Lbcd;->a()I

    move-result v3

    int-to-long v3, v3

    iget v5, p0, Lbcd;->d:I

    int-to-long v6, v5

    int-to-long v8, v0

    iget-object v0, p0, Lbcd;->e:Lara;

    sget-object v10, Lara;->b:Lara;

    if-ne v0, v10, :cond_0

    invoke-virtual {p0}, Lbcd;->d()J

    move-result-wide v10

    const/16 v0, 0x20

    shr-long/2addr v10, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbcd;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    :goto_0
    long-to-int v0, v10

    int-to-long v10, v2

    int-to-long v12, p1

    mul-long/2addr v12, v10

    add-long/2addr v12, v3

    add-long/2addr v12, v6

    sub-long/2addr v12, v8

    iget-object p1, p0, Lbcd;->n:Latj;

    invoke-virtual {p0}, Lbcd;->a()I

    move-result p0

    invoke-interface {p1, v0, v1, p0, v5}, Latj;->a(IIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ladyd;->i(III)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-long p0, v0

    sub-long/2addr v12, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v12, p0

    if-gez v0, :cond_1

    move-wide v12, p0

    :cond_1
    return-wide v12
.end method
