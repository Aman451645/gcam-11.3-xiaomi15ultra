.class public final Laiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laio;


# instance fields
.field private final a:Lagc;

.field private b:Lagb;

.field private c:Lagb;

.field private d:Lagb;


# direct methods
.method public constructor <init>(Lagc;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiq;->a:Lagc;

    return-void
.end method

.method public constructor <init>(Lagp;)V
    .locals 1

    new-instance v0, Laip;

    invoke-direct {v0, p1}, Laip;-><init>(Lagp;)V

    invoke-direct {p0, v0}, Laiq;-><init>(Lagc;)V

    return-void
.end method


# virtual methods
.method public final a(Lagb;Lagb;Lagb;)J
    .locals 8

    invoke-virtual {p1}, Lagb;->b()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v4, p0, Laiq;->a:Lagc;

    invoke-interface {v4, v1}, Lagc;->a(I)Lagp;

    move-result-object v4

    invoke-virtual {p1, v1}, Lagb;->a(I)F

    move-result v5

    invoke-virtual {p2, v1}, Lagb;->a(I)F

    move-result v6

    invoke-virtual {p3, v1}, Lagb;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lagp;->e(FFF)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final b(Lagb;Lagb;Lagb;)Lagb;
    .locals 9

    iget-object v0, p0, Laiq;->d:Lagb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lagb;->c()Lagb;

    move-result-object v0

    iput-object v0, p0, Laiq;->d:Lagb;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lagb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Laiq;->d:Lagb;

    if-ge v3, v0, :cond_3

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Laiq;->a:Lagc;

    invoke-interface {v5, v3}, Lagc;->a(I)Lagp;

    move-result-object v5

    invoke-virtual {p1, v3}, Lagb;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lagb;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lagb;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lagp;->b(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    return-object v1
.end method

.method public final c(JLagb;Lagb;Lagb;)Lagb;
    .locals 14

    iget-object v0, p0, Laiq;->b:Lagb;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lagb;->c()Lagb;

    move-result-object v0

    iput-object v0, p0, Laiq;->b:Lagb;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lagb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Laiq;->b:Lagb;

    if-ge v3, v0, :cond_3

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Laiq;->a:Lagc;

    invoke-interface {v5, v3}, Lagc;->a(I)Lagp;

    move-result-object v5

    move-object/from16 v11, p3

    invoke-virtual {v11, v3}, Lagb;->a(I)F

    move-result v8

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lagb;->a(I)F

    move-result v9

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lagb;->a(I)F

    move-result v10

    move-wide v6, p1

    invoke-interface/range {v5 .. v10}, Lagp;->c(JFFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    return-object v1
.end method

.method public final d(JLagb;Lagb;Lagb;)Lagb;
    .locals 14

    iget-object v0, p0, Laiq;->c:Lagb;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lagb;->c()Lagb;

    move-result-object v0

    iput-object v0, p0, Laiq;->c:Lagb;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lagb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Laiq;->c:Lagb;

    if-ge v3, v0, :cond_3

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Laiq;->a:Lagc;

    invoke-interface {v5, v3}, Lagc;->a(I)Lagp;

    move-result-object v5

    move-object/from16 v11, p3

    invoke-virtual {v11, v3}, Lagb;->a(I)F

    move-result v8

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lagb;->a(I)F

    move-result v9

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lagb;->a(I)F

    move-result v10

    move-wide v6, p1

    invoke-interface/range {v5 .. v10}, Lagp;->d(JFFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    return-object v1
.end method

.method public final synthetic e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
