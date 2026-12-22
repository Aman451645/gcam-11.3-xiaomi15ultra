.class public final Llfy;
.super Lrdt;
.source "PG"

# interfaces
.implements Lreq;


# instance fields
.field public volatile a:Lzkw;

.field private final e:Luvs;

.field private final f:Lvbr;

.field private final g:Llck;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lrdi;Luvs;Lvbr;Llck;Lqpg;Ljava/lang/String;Lizo;Lrew;Lpfv;Lrty;Lrfh;JZ)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p10 .. p10}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object v0, p1

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    move-object/from16 v1, p11

    move-wide/from16 v8, p12

    move/from16 v10, p14

    invoke-virtual/range {v0 .. v10}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    iput-object p2, p0, Llfy;->e:Luvs;

    iput-object p3, p0, Llfy;->f:Lvbr;

    iput-object p4, p0, Llfy;->g:Llck;

    sget-object p1, Lzkw;->b:Lzkw;

    iput-object p1, p0, Llfy;->a:Lzkw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "finish"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object p0, p0, Llfy;->d:Lrhm;

    sget-object v0, Lres;->c:Lres;

    invoke-virtual {p0, v0}, Lrhm;->b(Lres;)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lzkw;->b:Lzkw;

    invoke-virtual {p0, v0}, Llfy;->c(Lzkw;)V

    return-void
.end method

.method public final c(Lzkw;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "interruptSession with reason: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iput-object p1, p0, Llfy;->a:Lzkw;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llfy;->h:Z

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p0

    invoke-virtual {p0}, Lrdq;->c()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Llfy;->f:Lvbr;

    const-string v1, "CaptureSessionBase#onCaptureStarted"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-super {p0}, Lrdt;->d()V

    const-string v1, "enqueueProcessingTask"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->Q()V

    const-string v1, "CaptureSessionNotifier#onCaptureStarted"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object v1

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v2

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v3

    iput-object v3, v2, Loby;->a:Lrfh;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v3

    iget-wide v3, v3, Lrfg;->b:J

    iget-object v5, p0, Llfy;->g:Llck;

    invoke-interface {v5, v3, v4}, Llck;->b(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Loby;->b(J)V

    iget-object p0, p0, Llfy;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v2, Loby;->c:Ljava/lang/Float;

    invoke-virtual {v2}, Loby;->a()Lobz;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrdq;->d(Lobz;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Llfy;->h:Z

    return p0
.end method
