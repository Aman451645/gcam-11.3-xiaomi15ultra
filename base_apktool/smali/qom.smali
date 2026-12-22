.class public final Lqom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvx;

.field private static final b:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0xf4240

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x3d0900

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0xfe502b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0x1fca055

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/32 v4, 0x3f940ab

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/32 v4, 0x7735940

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v5, 0xee6b280

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x1dcd6500

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0x3b9aca00

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide v8, 0xee6b2800L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-wide v8, 0x1dcd65000L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    const-wide v8, 0x3b9aca000L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v8, v34

    move-object/from16 v9, v37

    move-object/from16 v10, v40

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    move-object/from16 v28, v6

    move-object v6, v11

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v6

    sput-object v6, Lqom;->a:Lyvx;

    const-wide/32 v4, 0x1b207

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    const-wide/32 v4, 0x1e848

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const-wide/32 v4, 0x2625a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    const-wide/32 v4, 0x30d40

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    const-wide/32 v4, 0x3d090

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    const-wide/32 v4, 0x4c4b4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    const-wide/32 v4, 0x61a80

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    const-wide/32 v4, 0x7a120

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    const-wide/32 v4, 0x98968

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    const-wide/32 v4, 0xc3500

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    const-wide/32 v4, 0x1312d0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v5, 0x17d784

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v8, 0x1e8480

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v8, 0x2625a0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/32 v9, 0x2faf08

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/32 v10, 0x4c4b40

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/32 v11, 0x5f5e10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v12, 0x7a1200

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/32 v13, 0x989680

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/32 v14, 0xbebc20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/32 v17, 0x1312d00

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/32 v17, 0x17d7840

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-wide/32 v20, 0x2625a00

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const-wide/32 v20, 0x2faf080

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/32 v23, 0x495c0c5

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/32 v23, 0x5f5e100

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-wide/32 v26, 0x9ef21ab

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-wide/32 v26, 0xbebc200

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const-wide/32 v29, 0x13de4355

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-wide/32 v29, 0x17d78400

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-wide/32 v30, 0x2540be40

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-wide/32 v31, 0x2dd987b1

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const-wide/32 v32, 0x77359400

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-wide v35, 0xb2d05e00L

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const-wide v35, 0x12a05f200L

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const-wide v38, 0x165a0bc00L

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const-wide v38, 0x2cb417800L

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const-wide v51, 0x342770c00L

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    move-object/from16 v53, v7

    move-object v7, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v53

    filled-new-array/range {v2 .. v40}, [Ljava/lang/Long;

    move-result-object v12

    move-object v11, v1

    move-object/from16 v1, v41

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    move-object/from16 v8, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    invoke-static/range {v0 .. v12}, Lyuu;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lqom;->b:Lyuu;

    return-void
.end method

.method public static a(J)Lqoq;
    .locals 6

    const-wide/32 v0, 0x186a0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sget-object v0, Lqom;->b:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lqok;

    invoke-direct {v1, p0, p1}, Lqok;-><init>(J)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {}, Lzek;->h()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lzhj;

    invoke-direct {v2, v0, v1}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v0, Lqnj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqnj;-><init>(I)V

    invoke-virtual {v2, v0}, Lzhk;->i(Ljava/util/function/BiPredicate;)Lzhk;

    move-result-object v0

    invoke-virtual {v0}, Lzhk;->o()Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvx;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v2

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpqs;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lqno;

    invoke-direct {v4, v1}, Lqno;-><init>(I)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    new-instance v1, Lqop;

    const v3, 0x7f070943

    invoke-direct {v1, v2, v3, v0, p1}, Lqop;-><init>(IILyvx;Lyuu;)V

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p1

    invoke-static {}, Lzek;->h()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lzhj;

    invoke-direct {v2, v0, p0}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance p0, Lqol;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqol;-><init>(II)V

    invoke-virtual {v2, p0}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lrrw;->x(Lyuu;)Lrrw;

    move-result-object p0

    new-instance p1, Lqoq;

    invoke-direct {p1, v1, p0}, Lqoq;-><init>(Lqop;Lrrw;)V

    return-object p1
.end method
