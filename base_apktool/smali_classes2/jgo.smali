.class public Ljgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhi;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Ltpw;

.field private final c:I

.field private final d:I

.field private final e:Luul;

.field private final f:Ljgm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jgo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljgo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(IILjgm;Lksv;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljgo;->c:I

    iput p2, p0, Ljgo;->d:I

    iput-object p3, p0, Ljgo;->f:Ljgm;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljgo;->e:Luul;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Ljgo;->c:I

    iget p0, p0, Ljgo;->d:I

    invoke-static {v1, p0, v0}, Lfvt;->cO(III)I

    move-result p0

    return p0
.end method

.method public final c()Ljhm;
    .locals 0

    sget-object p0, Ljhm;->e:Ljhm;

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Ljgo;->e:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Ljgo;->f:Ljgm;

    invoke-virtual {p0}, Ljgm;->b()V

    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ljgo;->f:Ljgm;

    iget v1, p0, Ljgo;->c:I

    iput v1, v0, Ljgm;->i:I

    iget v1, p0, Ljgo;->d:I

    iput v1, v0, Ljgm;->j:I

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Ljgm;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lioh;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljgo;->e:Luul;

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Ljgm;->c()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Ljgo;->f:Ljgm;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljgm;->d(J)V

    return-void
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Lhos;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lhos;->t()J

    move-result-wide v1

    move-object/from16 v3, p0

    iget-object v3, v3, Ljgo;->f:Ljgm;

    iget-object v4, v3, Ljgm;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Ljgm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Ljgm;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    sget-object v10, Ltri;->DEFAULT_INSTANCE:Ltri;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ltrg;->DEFAULT_INSTANCE:Ltrg;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ltrc;->DEFAULT_INSTANCE:Ltrc;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Labns;->t(Ljava/nio/ByteBuffer;)Labns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Ltrc;

    iget v14, v13, Ltrc;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Ltrc;->a:I

    iput-object v0, v13, Ltrc;->b:Labns;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v0, v12, Labok;->b:Labop;

    check-cast v0, Ltrc;

    iget v13, v0, Ltrc;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v0, Ltrc;->a:I

    iput-wide v1, v0, Ltrc;->c:J

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltrc;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Ltrg;

    iput-object v0, v12, Ltrg;->b:Ltrc;

    iget v0, v12, Ltrg;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v12, Ltrg;->a:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltrg;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Ltri;

    iput-object v0, v11, Ltri;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v11, Ltri;->a:I

    invoke-static {v10}, Ltrd;->c(Labok;)Ltri;

    move-result-object v0

    iget-object v10, v3, Ljgm;->g:Laeio;

    if-eqz v10, :cond_2

    invoke-interface {v10, v0}, Laeio;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v3, Ljgm;->o:Lj$/util/concurrent/ConcurrentLinkedQueue;

    iget-object v11, v3, Ljgm;->d:Lvbr;

    const-string v12, "Nixie#ProcessAudio"

    invoke-interface {v11, v12}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v11

    invoke-virtual {v10, v11}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, Ljgm;->r:Lnie;

    iget-object v11, v10, Lnie;->j:Ljava/lang/Object;

    iget-object v12, v10, Lnie;->g:Ljava/lang/Object;

    invoke-interface {v12}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v14, -0x8000000000000000L

    invoke-virtual {v11, v14, v15, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v11, v10, Lnie;->d:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lnie;->b(I)J

    move-result-wide v12

    check-cast v11, Lmns;

    iget-object v11, v11, Lmns;->g:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v11, v10, Lnie;->c:Ljava/lang/Object;

    invoke-virtual {v10, v9}, Lnie;->a(I)J

    move-result-wide v9

    add-long/2addr v9, v1

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    sget-object v9, Ljgm;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x2b6

    invoke-interface {v9, v10}, Lzbp;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Nixie audio data buffer overflow."

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v9, v3, Ljgm;->r:Lnie;

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, Lnie;->d(I)V

    :goto_0
    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-lez v11, :cond_1

    cmp-long v1, v1, v5

    if-lez v1, :cond_1

    invoke-virtual {v4, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v9, v10}, Ljgm;->d(J)V

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljgo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x2bd

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual/range {p1 .. p1}, Lhos;->t()J

    move-result-wide v1

    const-string v3, "Audio (%d) isn\'t enhanced."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public final k(Ltpw;)V
    .locals 0

    iput-object p1, p0, Ljgo;->b:Ltpw;

    return-void
.end method
