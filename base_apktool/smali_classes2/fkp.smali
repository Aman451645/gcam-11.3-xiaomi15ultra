.class public final Lfkp;
.super Lezx;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:J

.field private final B:Lfbb;

.field private final C:Lftz;

.field public l:J

.field private final m:Leww;

.field private n:Lfkj;

.field private final o:Lfko;

.field private p:Z

.field private q:I

.field private r:Lfuj;

.field private s:Lfuo;

.field private t:Lfup;

.field private u:Lfup;

.field private v:I

.field private final w:Landroid/os/Handler;

.field private x:Z

.field private y:Z

.field private z:Leok;


# direct methods
.method public constructor <init>(Lfbb;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lfko;->b:Lfko;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lezx;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfkp;->B:Lfbb;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Leto;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lfkp;->w:Landroid/os/Handler;

    iput-object v0, p0, Lfkp;->o:Lfko;

    new-instance p1, Leww;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Leww;-><init>(I)V

    iput-object p1, p0, Lfkp;->m:Leww;

    new-instance p1, Lftz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkp;->C:Lftz;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfkp;->l:J

    iput-wide p1, p0, Lfkp;->A:J

    return-void
.end method

.method private final Z()J
    .locals 2

    iget v0, p0, Lfkp;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lfkp;->t:Lfup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfup;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lfkp;->t:Lfup;

    iget p0, p0, Lfkp;->v:I

    invoke-virtual {v0, p0}, Lfup;->c(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0
.end method

.method private final aa()V
    .locals 3

    iget-object v0, p0, Lfkp;->z:Leok;

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lfkp;->z:Leok;

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    const-string v2, "application/x-mp4-cea-608"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfkp;->z:Leok;

    iget-object v0, v0, Leok;->p:Ljava/lang/String;

    const-string v2, "application/cea-708"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Lfkp;->z:Leok;

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    const-string v2, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v1, v2, p0, v0}, Lxzh;->aB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final ab()V
    .locals 6

    new-instance v0, Lero;

    sget-object v1, Lyyw;->a:Lyuu;

    iget-wide v2, p0, Lfkp;->A:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    invoke-direct {v0, v1}, Lero;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lfkp;->ai(Lero;)V

    return-void
.end method

.method private final ac(Lfuk;)V
    .locals 3

    iget-object v0, p0, Lfkp;->z:Leok;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    const-string v2, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lfkp;->ab()V

    invoke-direct {p0}, Lfkp;->ah()V

    return-void
.end method

.method private final ad()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfkp;->p:Z

    iget-object v0, p0, Lfkp;->z:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Leok;->p:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x37713300

    if-eq v2, v3, :cond_1

    const v3, 0x5d578071

    if-eq v2, v3, :cond_0

    const v3, 0x5d578432

    if-ne v2, v3, :cond_2

    const-string v2, "application/cea-708"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v1, v0, Leok;->N:I

    iget-object v0, v0, Leok;->s:Ljava/util/List;

    new-instance v2, Lfvd;

    invoke-direct {v2, v1, v0}, Lfvd;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_0
    const-string v2, "application/cea-608"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    const-string v2, "application/x-mp4-cea-608"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    iget v0, v0, Leok;->N:I

    new-instance v2, Lfuz;

    invoke-direct {v2, v1, v0}, Lfuz;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lfkp;->o:Lfko;

    check-cast v2, Lfkn;

    iget-object v2, v2, Lfkn;->a:Lfuq;

    invoke-virtual {v2, v0}, Lfuq;->c(Leok;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Lfuq;->b(Leok;)Lfut;

    move-result-object v0

    new-instance v2, Lfuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-direct {v2, v0}, Lfuh;-><init>(Lfut;)V

    :goto_1
    iput-object v2, p0, Lfkp;->r:Lfuj;

    iget-wide v0, p0, Lezx;->f:J

    invoke-interface {v2, v0, v1}, Lfuj;->f(J)V

    return-void

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final ae(Lero;)V
    .locals 3

    iget-object v0, p1, Lero;->a:Lyuu;

    new-instance v1, Lfar;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfkp;->B:Lfbb;

    iget-object p0, p0, Lfbb;->a:Lfbf;

    iget-object p0, p0, Lfbf;->g:Lesq;

    const/16 v0, 0x1b

    invoke-virtual {p0, v0, v1}, Lesq;->e(ILesn;)V

    new-instance v1, Lfar;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lfar;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lesq;->e(ILesn;)V

    return-void
.end method

.method private final af()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfkp;->s:Lfuo;

    const/4 v1, -0x1

    iput v1, p0, Lfkp;->v:I

    iget-object v1, p0, Lfkp;->t:Lfup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfup;->d()V

    iput-object v0, p0, Lfkp;->t:Lfup;

    :cond_0
    iget-object v1, p0, Lfkp;->u:Lfup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfup;->d()V

    iput-object v0, p0, Lfkp;->u:Lfup;

    :cond_1
    return-void
.end method

.method private final ag()V
    .locals 1

    invoke-direct {p0}, Lfkp;->af()V

    iget-object v0, p0, Lfkp;->r:Lfuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfuj;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfkp;->r:Lfuj;

    const/4 v0, 0x0

    iput v0, p0, Lfkp;->q:I

    return-void
.end method

.method private final ah()V
    .locals 0

    invoke-direct {p0}, Lfkp;->ag()V

    invoke-direct {p0}, Lfkp;->ad()V

    return-void
.end method

.method private final ai(Lero;)V
    .locals 1

    iget-object v0, p0, Lfkp;->w:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lfkp;->ae(Lero;)V

    :goto_0
    return-void
.end method

.method private static aj(Lfui;J)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lfui;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Lfui;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Lfui;->c(I)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static ak(Leok;)Z
    .locals 1

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    const-string v0, "application/x-media3-cues"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final V(JJ)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lezx;->g:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lfkp;->l:J

    cmp-long v0, v7, v4

    if-eqz v0, :cond_0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    invoke-direct {v1}, Lfkp;->af()V

    iput-boolean v6, v1, Lfkp;->y:Z

    :cond_0
    iget-boolean v0, v1, Lfkp;->y:Z

    if-nez v0, :cond_26

    iget-object v0, v1, Lfkp;->z:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfkp;->ak(Leok;)Z

    move-result v0

    const/4 v7, -0x4

    const/4 v8, -0x5

    const/4 v9, -0x3

    const-wide/32 v10, -0xf4240

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lfkp;->n:Lfkj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lfkp;->x:Z

    if-eqz v0, :cond_2

    move-wide/from16 p3, v4

    :cond_1
    :goto_0
    move v0, v14

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lfkp;->C:Lftz;

    iget-object v15, v1, Lfkp;->m:Leww;

    invoke-virtual {v1, v0, v15, v12}, Lezx;->S(Lftz;Leww;I)I

    move-result v16

    move-wide/from16 p3, v4

    move/from16 v4, v16

    :goto_1
    if-ne v4, v8, :cond_3

    invoke-virtual {v1, v0, v15, v12}, Lezx;->S(Lftz;Leww;I)I

    move-result v4

    goto :goto_1

    :cond_3
    if-ne v4, v9, :cond_4

    invoke-virtual {v15, v13}, Lewr;->gl(I)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v15, v13}, Lewr;->gl(I)Z

    move-result v4

    if-nez v4, :cond_5

    iget-wide v4, v15, Leww;->f:J

    add-long/2addr v4, v10

    cmp-long v4, v2, v4

    if-gez v4, :cond_6

    goto :goto_0

    :cond_5
    iget-wide v4, v1, Lezx;->j:J

    iget-wide v8, v1, Lezx;->e:J

    sub-long v8, v2, v8

    cmp-long v12, v4, p3

    if-eqz v12, :cond_1

    add-long/2addr v4, v10

    cmp-long v4, v8, v4

    if-ltz v4, :cond_1

    :cond_6
    invoke-virtual {v1, v0, v15, v14}, Lezx;->S(Lftz;Leww;I)I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-virtual {v15, v13}, Lewr;->gl(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v6, v1, Lfkp;->x:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v15}, Leww;->e()V

    iget-object v0, v15, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v15, Leww;->f:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v7, v4, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v7, v14}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const-string v4, "c"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfue;

    new-instance v5, Lfud;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lyup;

    invoke-direct {v8, v13}, Lyup;-><init>(I)V

    move v11, v14

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v12}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v8

    const-string v4, "d"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Lfue;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v15}, Lewr;->gj()V

    iget-object v0, v1, Lfkp;->n:Lfkj;

    invoke-interface {v0, v7, v2, v3}, Lfkj;->f(Lfue;J)Z

    move-result v0

    :goto_3
    iget-object v4, v1, Lfkp;->n:Lfkj;

    iget-wide v7, v1, Lfkp;->A:J

    invoke-interface {v4, v7, v8}, Lfkj;->a(J)J

    move-result-wide v4

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v4, v7

    if-nez v7, :cond_9

    iget-boolean v8, v1, Lfkp;->x:Z

    if-eqz v8, :cond_9

    if-nez v0, :cond_9

    iput-boolean v6, v1, Lfkp;->y:Z

    :cond_9
    if-eqz v7, :cond_a

    cmp-long v4, v4, v2

    if-lez v4, :cond_b

    :cond_a
    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v1, Lfkp;->n:Lfkj;

    invoke-interface {v0, v2, v3}, Lfkj;->c(J)Lyuu;

    move-result-object v0

    iget-object v4, v1, Lfkp;->n:Lfkj;

    invoke-interface {v4, v2, v3}, Lfkj;->b(J)J

    move-result-wide v4

    cmp-long v7, v4, p3

    if-nez v7, :cond_c

    move v6, v14

    :cond_c
    new-instance v7, Lero;

    invoke-static {v6}, Lxzh;->av(Z)V

    invoke-direct {v7, v0}, Lero;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v7}, Lfkp;->ai(Lero;)V

    iget-object v0, v1, Lfkp;->n:Lfkj;

    invoke-interface {v0, v4, v5}, Lfkj;->e(J)V

    :cond_d
    iput-wide v2, v1, Lfkp;->A:J

    return-void

    :cond_e
    move-wide/from16 p3, v4

    invoke-direct {v1}, Lfkp;->aa()V

    iput-wide v2, v1, Lfkp;->A:J

    iget-object v0, v1, Lfkp;->u:Lfup;

    if-nez v0, :cond_f

    iget-object v0, v1, Lfkp;->r:Lfuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lfuj;->p(J)V

    :try_start_0
    iget-object v0, v1, Lfkp;->r:Lfuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfuj;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfup;

    iput-object v0, v1, Lfkp;->u:Lfup;
    :try_end_0
    .catch Lfuk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-direct {v1, v0}, Lfkp;->ac(Lfuk;)V

    return-void

    :cond_f
    :goto_4
    iget v0, v1, Lezx;->c:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_26

    iget-object v0, v1, Lfkp;->t:Lfup;

    if-eqz v0, :cond_10

    invoke-direct {v1}, Lfkp;->Z()J

    move-result-wide v15

    move v0, v14

    :goto_5
    cmp-long v5, v15, v2

    if-gtz v5, :cond_11

    iget v0, v1, Lfkp;->v:I

    add-int/2addr v0, v6

    iput v0, v1, Lfkp;->v:I

    invoke-direct {v1}, Lfkp;->Z()J

    move-result-wide v15

    move v0, v6

    goto :goto_5

    :cond_10
    move v0, v14

    :cond_11
    iget-object v5, v1, Lfkp;->u:Lfup;

    const/4 v15, 0x0

    if-eqz v5, :cond_17

    invoke-virtual {v5, v13}, Lewr;->gl(I)Z

    move-result v16

    if-eqz v16, :cond_15

    if-nez v0, :cond_14

    invoke-direct {v1}, Lfkp;->Z()J

    move-result-wide v16

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v0, v16, v18

    if-nez v0, :cond_13

    iget v0, v1, Lfkp;->q:I

    if-ne v0, v4, :cond_12

    invoke-direct {v1}, Lfkp;->ah()V

    goto :goto_6

    :cond_12
    invoke-direct {v1}, Lfkp;->af()V

    iput-boolean v6, v1, Lfkp;->y:Z

    :cond_13
    :goto_6
    move-wide/from16 v16, v10

    goto/16 :goto_a

    :cond_14
    move-wide/from16 v16, v10

    goto :goto_7

    :cond_15
    move-wide/from16 v16, v10

    iget-wide v10, v5, Lfup;->b:J

    cmp-long v10, v10, v2

    if-gtz v10, :cond_18

    iget-object v0, v1, Lfkp;->t:Lfup;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lfup;->d()V

    :cond_16
    invoke-virtual {v5, v2, v3}, Lfup;->b(J)I

    move-result v0

    iput v0, v1, Lfkp;->v:I

    iput-object v5, v1, Lfkp;->t:Lfup;

    iput-object v15, v1, Lfkp;->u:Lfup;

    goto :goto_7

    :cond_17
    move-wide/from16 v16, v10

    :cond_18
    if-eqz v0, :cond_1c

    :goto_7
    iget-object v0, v1, Lfkp;->t:Lfup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lfup;->b(J)I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v5, v1, Lfkp;->t:Lfup;

    invoke-virtual {v5}, Lfup;->a()I

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lfkp;->t:Lfup;

    const/4 v10, -0x1

    if-ne v0, v10, :cond_19

    invoke-virtual {v5}, Lfup;->a()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v5, v0}, Lfup;->c(I)J

    move-result-wide v10

    goto :goto_8

    :cond_19
    add-int/2addr v0, v10

    invoke-virtual {v5, v0}, Lfup;->c(I)J

    move-result-wide v10

    goto :goto_8

    :cond_1a
    iget-object v0, v1, Lfkp;->t:Lfup;

    iget-wide v10, v0, Lfup;->b:J

    :goto_8
    cmp-long v0, v10, p3

    if-eqz v0, :cond_1b

    move v0, v6

    goto :goto_9

    :cond_1b
    move v0, v14

    :goto_9
    invoke-static {v0}, Lxzh;->av(Z)V

    new-instance v0, Lero;

    iget-object v5, v1, Lfkp;->t:Lfup;

    invoke-virtual {v5, v2, v3}, Lfup;->e(J)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, Lero;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lfkp;->ai(Lero;)V

    :cond_1c
    :goto_a
    iget v0, v1, Lfkp;->q:I

    if-eq v0, v4, :cond_26

    :goto_b
    :try_start_1
    iget-boolean v0, v1, Lfkp;->x:Z

    if-nez v0, :cond_26

    iget-object v0, v1, Lfkp;->s:Lfuo;

    if-nez v0, :cond_1d

    iget-object v0, v1, Lfkp;->r:Lfuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfuj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuo;

    if-eqz v0, :cond_26

    iput-object v0, v1, Lfkp;->s:Lfuo;

    :cond_1d
    iget v5, v1, Lfkp;->q:I

    if-ne v5, v6, :cond_1e

    iput v13, v0, Lewr;->a:I

    iget-object v2, v1, Lfkp;->r:Lfuj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lfuj;->d(Ljava/lang/Object;)V

    iput-object v15, v1, Lfkp;->s:Lfuo;

    iput v4, v1, Lfkp;->q:I

    goto :goto_f

    :cond_1e
    iget-object v5, v1, Lfkp;->C:Lftz;

    invoke-virtual {v1, v5, v0, v12}, Lezx;->S(Lftz;Leww;I)I

    move-result v10

    :goto_c
    if-ne v10, v8, :cond_1f

    invoke-virtual {v1, v5, v0, v12}, Lezx;->S(Lftz;Leww;I)I

    move-result v10

    goto :goto_c

    :cond_1f
    if-ne v10, v9, :cond_20

    invoke-virtual {v0, v13}, Lewr;->gl(I)Z

    move-result v10

    if-eqz v10, :cond_26

    goto :goto_d

    :cond_20
    invoke-virtual {v0, v13}, Lewr;->gl(I)Z

    move-result v10

    if-nez v10, :cond_21

    iget-wide v10, v0, Lfuo;->f:J

    add-long v10, v10, v16

    cmp-long v10, v2, v10

    if-gez v10, :cond_22

    goto :goto_f

    :cond_21
    :goto_d
    iget-wide v10, v1, Lezx;->j:J

    iget-wide v8, v1, Lezx;->e:J

    sub-long v8, v2, v8

    cmp-long v20, v10, p3

    if-eqz v20, :cond_26

    add-long v10, v10, v16

    cmp-long v8, v8, v10

    if-ltz v8, :cond_26

    :cond_22
    invoke-virtual {v1, v5, v0, v14}, Lezx;->S(Lftz;Leww;I)I

    move-result v8

    if-ne v8, v7, :cond_25

    invoke-virtual {v0, v13}, Lewr;->gl(I)Z

    move-result v8

    if-eqz v8, :cond_23

    iput-boolean v6, v1, Lfkp;->x:Z

    iput-boolean v14, v1, Lfkp;->p:Z

    move v5, v14

    goto :goto_e

    :cond_23
    iget-object v5, v5, Lftz;->b:Ljava/lang/Object;

    if-eqz v5, :cond_26

    check-cast v5, Leok;

    iget-wide v8, v5, Leok;->u:J

    iput-wide v8, v0, Lfuo;->h:J

    invoke-virtual {v0}, Leww;->e()V

    iget-boolean v5, v1, Lfkp;->p:Z

    invoke-virtual {v0, v6}, Lewr;->gl(I)Z

    move-result v8

    xor-int/2addr v8, v6

    and-int/2addr v5, v8

    iput-boolean v5, v1, Lfkp;->p:Z

    :goto_e
    if-nez v5, :cond_24

    iget-object v5, v1, Lfkp;->r:Lfuj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v0}, Lfuj;->d(Ljava/lang/Object;)V

    iput-object v15, v1, Lfkp;->s:Lfuo;
    :try_end_1
    .catch Lfuk; {:try_start_1 .. :try_end_1} :catch_1

    :cond_24
    const/4 v8, -0x5

    const/4 v9, -0x3

    goto/16 :goto_b

    :cond_25
    const/4 v0, -0x3

    if-eq v8, v0, :cond_26

    move v9, v0

    const/4 v8, -0x5

    goto/16 :goto_b

    :catch_1
    move-exception v0

    invoke-direct {v1, v0}, Lfkp;->ac(Lfuk;)V

    :cond_26
    :goto_f
    return-void
.end method

.method public final W()Z
    .locals 0

    iget-boolean p0, p0, Lfkp;->y:Z

    return p0
.end method

.method public final X()Z
    .locals 7

    iget-object v0, p0, Lfkp;->z:Leok;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lfkp;->ak(Leok;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfkp;->n:Lfkj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lfkp;->A:J

    invoke-interface {v0, v3, v4}, Lfkj;->a(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lezx;->r()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lfkp;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfkp;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfkp;->t:Lfup;

    iget-wide v3, p0, Lfkp;->A:J

    invoke-static {v0, v3, v4}, Lfkp;->aj(Lfui;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfkp;->u:Lfup;

    iget-wide v3, p0, Lfkp;->A:J

    invoke-static {v0, v3, v4}, Lfkp;->aj(Lfui;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lfkp;->s:Lfuo;

    if-eqz p0, :cond_2

    :catch_0
    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final Y(Leok;)I
    .locals 2

    invoke-static {p1}, Lfkp;->ak(Leok;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_0

    iget-object p0, p0, Lfkp;->o:Lfko;

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    check-cast p0, Lfkn;

    iget-object p0, p0, Lfkn;->a:Lfuq;

    invoke-virtual {p0, p1}, Lfuq;->c(Leok;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-608"

    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-708"

    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Leph;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 v1, 0x81

    goto :goto_1

    :cond_0
    iget p0, p1, Leok;->Q:I

    if-nez p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    or-int/2addr v1, p0

    :cond_2
    :goto_1
    return v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lero;

    invoke-direct {p0, p1}, Lfkp;->ae(Lero;)V

    return v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected final s()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lfkp;->z:Leok;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfkp;->l:J

    invoke-direct {p0}, Lfkp;->ab()V

    iput-wide v0, p0, Lfkp;->A:J

    iget-object v0, p0, Lfkp;->r:Lfuj;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lfkp;->ag()V

    :cond_0
    return-void
.end method

.method protected final u(JZZ)V
    .locals 0

    iput-wide p1, p0, Lfkp;->A:J

    iget-object p1, p0, Lfkp;->n:Lfkj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfkj;->d()V

    :cond_0
    invoke-direct {p0}, Lfkp;->ab()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfkp;->x:Z

    iput-boolean p1, p0, Lfkp;->y:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfkp;->l:J

    iget-object p1, p0, Lfkp;->z:Leok;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lfkp;->ak(Leok;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lfkp;->q:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lfkp;->ah()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lfkp;->af()V

    iget-object p1, p0, Lfkp;->r:Lfuj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lfuj;->c()V

    iget-wide p2, p0, Lezx;->f:J

    invoke-interface {p1, p2, p3}, Lfuj;->f(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final z([Leok;JJLfiu;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lfkp;->z:Leok;

    invoke-static {p1}, Lfkp;->ak(Leok;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lfkp;->aa()V

    iget-object p1, p0, Lfkp;->r:Lfuj;

    if-eqz p1, :cond_0

    iput p2, p0, Lfkp;->q:I

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lfkp;->ad()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lfkp;->z:Leok;

    iget p1, p1, Leok;->O:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lfkl;

    invoke-direct {p1}, Lfkl;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lfkm;

    invoke-direct {p1}, Lfkm;-><init>()V

    :goto_0
    iput-object p1, p0, Lfkp;->n:Lfkj;

    :goto_1
    return-void
.end method
