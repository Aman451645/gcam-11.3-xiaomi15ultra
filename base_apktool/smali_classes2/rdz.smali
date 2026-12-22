.class public Lrdz;
.super Lrdt;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final e:Lnat;

.field public final f:Logc;

.field public g:Lymt;

.field private final h:Luvs;

.field private final i:Z

.field private final j:Luvs;

.field private final k:Llck;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rdz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrdz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrdi;Lnat;Luvs;Lqpg;Luvs;Luvs;Llck;Logc;Ljava/lang/String;Lizo;Lrew;Lymt;ZLpfv;)V
    .locals 12

    move/from16 v0, p13

    if-eqz v0, :cond_0

    sget-object v1, Lrfh;->A:Lrfh;

    :goto_0
    move-object/from16 v5, p11

    move-object v2, v1

    goto :goto_1

    :cond_0
    invoke-interface/range {p5 .. p5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lrfh;->u:Lrfh;

    goto :goto_0

    :cond_1
    sget-object v1, Lrfh;->m:Lrfh;

    goto :goto_0

    :goto_1
    iget-wide v9, v5, Lrew;->b:J

    const/4 v11, 0x0

    move-object v1, p1

    move-object/from16 v6, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v7, p12

    move-object/from16 v8, p14

    invoke-virtual/range {v1 .. v11}, Lrdi;->a(Lrfh;Ljava/lang/String;Lizo;Lrew;Lqpg;Lymt;Lpfv;JZ)Lrdh;

    move-result-object p1

    invoke-direct {p0, p1}, Lrdt;-><init>(Lrdh;)V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lrdz;->g:Lymt;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrdz;->l:Z

    iput-object p2, p0, Lrdz;->e:Lnat;

    iput-object p3, p0, Lrdz;->h:Luvs;

    iput-boolean v0, p0, Lrdz;->i:Z

    move-object/from16 p1, p6

    iput-object p1, p0, Lrdz;->j:Luvs;

    move-object/from16 p1, p7

    iput-object p1, p0, Lrdz;->k:Llck;

    move-object/from16 p1, p8

    iput-object p1, p0, Lrdz;->f:Logc;

    return-void
.end method


# virtual methods
.method public final T()Lvpd;
    .locals 0

    invoke-virtual {p0}, Lrdt;->k()Lnao;

    move-result-object p0

    iget-object p0, p0, Lnao;->b:Lvpd;

    return-object p0
.end method

.method public final U()V
    .locals 0

    invoke-virtual {p0}, Lrdt;->O()V

    invoke-virtual {p0}, Lrdt;->w()Lrew;

    move-result-object p0

    invoke-virtual {p0}, Lrew;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "interruptSession"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrdz;->l:Z

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object p0

    invoke-virtual {p0}, Lrdq;->c()V

    return-void
.end method

.method public final d()V
    .locals 5

    invoke-super {p0}, Lrdt;->d()V

    invoke-virtual {p0}, Lrdt;->Q()V

    invoke-virtual {p0}, Lrdt;->m()Lrdq;

    move-result-object v0

    invoke-static {}, Lobz;->a()Loby;

    move-result-object v1

    invoke-virtual {p0}, Lrdt;->r()Lrfh;

    move-result-object v2

    iput-object v2, v1, Loby;->a:Lrfh;

    invoke-virtual {p0}, Lrdt;->q()Lrfg;

    move-result-object v2

    iget-wide v2, v2, Lrfg;->b:J

    iget-object v4, p0, Lrdz;->k:Llck;

    invoke-interface {v4, v2, v3}, Llck;->b(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Loby;->b(J)V

    iget-object v2, p0, Lrdz;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    iput-object v2, v1, Loby;->c:Ljava/lang/Float;

    iget-boolean v2, p0, Lrdz;->i:Z

    invoke-virtual {v1, v2}, Loby;->c(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Loby;->d(Z)V

    iget-object p0, p0, Lrdz;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v1, Loby;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Loby;->a()Lobz;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrdq;->d(Lobz;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lrdz;->l:Z

    return p0
.end method

.method public final z([BLrus;)Lzvp;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saveAndFinish"

    invoke-virtual {p0, v0}, Lrdt;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lrdz;->d:Lrhm;

    invoke-virtual {v0}, Lrhm;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Ignoring saveAndFinish. CaptureSession has been deleted or canceled."

    invoke-virtual {p0, p1}, Lrdt;->S(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrdt;->x()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Lres;

    sget-object v2, Lres;->b:Lres;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lres;->c:Lres;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Lrhm;->a([Lres;)V

    invoke-virtual {p0}, Lrdt;->j()Lizo;

    move-result-object v1

    invoke-virtual {v1}, Lizo;->b()Lymt;

    move-result-object v1

    iput-object v1, p2, Lrus;->c:Lymt;

    iput-boolean v3, p2, Lrus;->d:Z

    sget-object v1, Lppj;->a:Lppj;

    iput-object v1, p2, Lrus;->e:Lppj;

    invoke-virtual {v0, v2}, Lrhm;->b(Lres;)V

    invoke-virtual {p0, p2}, Lrdt;->D(Lrus;)Lymt;

    move-result-object v3

    invoke-virtual {p0}, Lrdt;->H()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v0, Lfp;

    const/16 v5, 0x13

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lrdt;->x()Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
