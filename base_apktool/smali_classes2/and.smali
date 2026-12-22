.class public final Land;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field private final a:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Land;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Land;->a:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqg;

    iget-wide v1, v1, Ldqg;->a:J

    sget-object v3, Ldqj;->a:Ldqj;

    const/4 v4, 0x1

    move-object/from16 v5, p4

    if-ne v5, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v5, 0x20

    shr-long v6, p2, v5

    shr-long v8, p5, v5

    iget v10, v0, Ldqh;->b:I

    invoke-static {v1, v2}, Ldqg;->a(J)I

    move-result v11

    const-wide v12, 0xffffffffL

    and-long v14, p5, v12

    move-wide/from16 v16, v12

    and-long v12, p2, v16

    iget v0, v0, Ldqh;->c:I

    invoke-static {v1, v2}, Ldqg;->b(J)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v10, v11

    long-to-int v1, v14

    long-to-int v2, v12

    long-to-int v8, v8

    invoke-static {v0, v1, v2, v4}, Lc;->t(IIIZ)I

    move-result v0

    int-to-long v0, v0

    long-to-int v2, v6

    invoke-static {v10, v8, v2, v3}, Lc;->t(IIIZ)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v5

    and-long v0, v0, v16

    or-long/2addr v2, v0

    return-wide v2
.end method
