.class public final Ldri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field private final a:Lckn;

.field private final b:J


# direct methods
.method public constructor <init>(Lckn;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldri;->a:Lckn;

    iput-wide p2, p0, Ldri;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 13

    invoke-virtual {p1}, Ldqh;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Ldqh;->a()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Ldri;->a:Lckn;

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long v7, v0, v2

    const-wide/16 v5, 0x0

    move-object/from16 v9, p4

    invoke-interface/range {v4 .. v9}, Lckn;->a(JJLdqj;)J

    move-result-wide v0

    move-wide/from16 v7, p5

    invoke-interface/range {v4 .. v9}, Lckn;->a(JJLdqj;)J

    move-result-wide v2

    shr-long v4, v2, v10

    and-long/2addr v2, v11

    sget-object v6, Ldqj;->a:Ldqj;

    invoke-virtual {p1}, Ldqh;->c()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ldqg;->d(JJ)J

    move-result-wide v0

    if-ne v9, v6, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-wide v6, p0, Ldri;->b:J

    long-to-int p0, v4

    neg-int p0, p0

    int-to-long v4, p0

    shl-long/2addr v4, v10

    long-to-int p0, v2

    neg-int p0, p0

    int-to-long v2, p0

    and-long/2addr v2, v11

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ldqg;->d(JJ)J

    move-result-wide v0

    invoke-static {v6, v7}, Ldqg;->a(J)I

    move-result p0

    mul-int/2addr p0, p1

    int-to-long p0, p0

    invoke-static {v6, v7}, Ldqg;->b(J)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr p0, v10

    and-long/2addr v2, v11

    or-long/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ldqg;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
