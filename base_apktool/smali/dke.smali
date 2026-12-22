.class public final Ldke;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldql;->a:[Ldqm;

    const-wide/16 v0, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1, v2}, Ldff;->y(JF)J

    move-result-wide v0

    sput-wide v0, Ldke;->a:J

    return-void
.end method

.method public static final a(Ldkd;IIJLdpr;Ldkg;Ldpj;IILdps;)Ldkd;
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v7, p10

    const-wide v8, 0xff00000000L

    and-long v8, p3, v8

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_0

    iget v12, p0, Ldkd;->a:I

    if-ne p1, v12, :cond_8

    :cond_0
    sget-object v12, Ldql;->a:[Ldqm;

    cmp-long v12, v8, v10

    if-eqz v12, :cond_1

    iget-wide v12, p0, Ldkd;->c:J

    cmp-long v12, p3, v12

    if-nez v12, :cond_8

    :cond_1
    if-eqz v2, :cond_2

    iget-object v12, p0, Ldkd;->d:Ldpr;

    invoke-static {v2, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_2
    if-eqz v1, :cond_3

    iget v12, p0, Ldkd;->b:I

    if-ne v1, v12, :cond_8

    :cond_3
    if-eqz v3, :cond_4

    iget-object v12, p0, Ldkd;->e:Ldkg;

    invoke-static {v3, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_4
    if-eqz v4, :cond_5

    iget-object v12, p0, Ldkd;->f:Ldpj;

    invoke-static {v4, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_5
    if-eqz v5, :cond_6

    iget v12, p0, Ldkd;->g:I

    if-ne v5, v12, :cond_8

    :cond_6
    if-eqz v6, :cond_7

    iget v12, p0, Ldkd;->h:I

    if-ne v6, v12, :cond_8

    :cond_7
    if-eqz v7, :cond_13

    iget-object v12, p0, Ldkd;->i:Ldps;

    invoke-static {v7, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_8
    sget-object v12, Ldql;->a:[Ldqm;

    cmp-long v8, v8, v10

    if-nez v8, :cond_9

    iget-wide v8, p0, Ldkd;->c:J

    goto :goto_0

    :cond_9
    move-wide/from16 v8, p3

    :goto_0
    if-nez v2, :cond_a

    iget-object v2, p0, Ldkd;->d:Ldpr;

    :cond_a
    if-nez p1, :cond_b

    iget v0, p0, Ldkd;->a:I

    goto :goto_1

    :cond_b
    move v0, p1

    :goto_1
    if-nez v1, :cond_c

    iget v1, p0, Ldkd;->b:I

    :cond_c
    iget-object v10, p0, Ldkd;->e:Ldkg;

    if-eqz v10, :cond_d

    if-eqz v3, :cond_e

    :cond_d
    move-object v10, v3

    :cond_e
    if-nez v4, :cond_f

    iget-object v3, p0, Ldkd;->f:Ldpj;

    goto :goto_2

    :cond_f
    move-object v3, v4

    :goto_2
    if-nez v5, :cond_10

    iget v4, p0, Ldkd;->g:I

    move v5, v4

    :cond_10
    if-nez v6, :cond_11

    iget v4, p0, Ldkd;->h:I

    move v6, v4

    :cond_11
    if-nez v7, :cond_12

    iget-object p0, p0, Ldkd;->i:Ldps;

    goto :goto_3

    :cond_12
    move-object p0, v7

    :goto_3
    new-instance v4, Ldkd;

    move-object/from16 p10, p0

    move p1, v0

    move/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p7, v3

    move-object p0, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move-wide/from16 p3, v8

    move-object/from16 p6, v10

    invoke-direct/range {p0 .. p10}, Ldkd;-><init>(IIJLdpr;Ldkg;Ldpj;IILdps;)V

    :cond_13
    return-object p0
.end method
