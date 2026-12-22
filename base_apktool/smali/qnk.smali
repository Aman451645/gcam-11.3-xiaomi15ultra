.class public final Lqnk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lyvx;

.field static final b:Lyuu;

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x320

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x640

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v6

    sput-object v6, Lqnk;->a:Lyvx;

    const/16 v6, 0x41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v6, 0x50

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v6, 0x7d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v6, 0xa0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v6, 0xfa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x140

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v6, 0x1f4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v6, 0x280

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v6, 0x3e8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x4e2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x7d0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9c4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v19, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v19

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Integer;

    move-result-object v4

    move-object v6, v2

    move-object v9, v3

    move-object v2, v12

    move-object v5, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    move-object v3, v1

    move-object v12, v4

    move-object v1, v11

    move-object v4, v13

    move-object/from16 v11, v18

    invoke-static/range {v0 .. v12}, Lyuu;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lqnk;->b:Lyuu;

    return-void
.end method

.method public static a(Lyvx;Lyuu;)Lqop;
    .locals 4

    invoke-virtual {p1}, Lyuu;->size()I

    move-result v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpqs;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lpqs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lqno;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqno;-><init>(I)V

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    new-instance v1, Lqop;

    const v2, 0x7f070421

    invoke-direct {v1, v0, v2, p0, p1}, Lqop;-><init>(IILyvx;Lyuu;)V

    return-object v1
.end method

.method public static b(I)Lqoq;
    .locals 2

    invoke-static {p0}, Lqnk;->c(I)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lqnk;->d(Lyuu;)Lyvx;

    move-result-object v0

    invoke-static {v0, p0}, Lqnk;->a(Lyvx;Lyuu;)Lqop;

    move-result-object v0

    invoke-static {p0}, Lqnk;->e(Lyuu;)Lrrw;

    move-result-object p0

    new-instance v1, Lqoq;

    invoke-direct {v1, v0, p0}, Lqoq;-><init>(Lqop;Lrrw;)V

    return-object v1
.end method

.method public static c(I)Lyuu;
    .locals 3

    sget-object v0, Lqnk;->b:Lyuu;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lrjm;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrjm;-><init>(II)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    return-object p0
.end method

.method public static d(Lyuu;)Lyvx;
    .locals 2

    invoke-static {}, Lzek;->h()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lzhj;

    invoke-direct {v1, v0, p0}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance p0, Lqnj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqnj;-><init>(I)V

    invoke-virtual {v1, p0}, Lzhk;->i(Ljava/util/function/BiPredicate;)Lzhk;

    move-result-object p0

    invoke-virtual {p0}, Lzhk;->o()Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    return-object p0
.end method

.method public static e(Lyuu;)Lrrw;
    .locals 3

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    invoke-static {}, Lzek;->h()Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lzhj;

    invoke-direct {v2, v1, p0}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance p0, Lqol;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lqol;-><init>(II)V

    invoke-virtual {v2, p0}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object p0

    invoke-static {p0}, Lrrw;->x(Lyuu;)Lrrw;

    move-result-object p0

    return-object p0
.end method
