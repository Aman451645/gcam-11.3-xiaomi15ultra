.class public Lrso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfc;


# static fields
.field private static final j:Lzbb;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/List;

.field public h:J

.field public i:J

.field private final k:Lrsk;

.field private final l:Lrfe;

.field private final m:Llal;

.field private final n:Lvbr;

.field private final o:J

.field private p:Lrfh;

.field private q:Z

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:Z

.field private x:Z

.field private y:Lvbt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rso"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrso;->j:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrsk;Llal;Lvbr;Lksv;Lrfe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrso;->w:Z

    iput-boolean v0, p0, Lrso;->x:Z

    iput-object p1, p0, Lrso;->k:Lrsk;

    iput-object p2, p0, Lrso;->m:Llal;

    iput-object p3, p0, Lrso;->n:Lvbr;

    iput-object p5, p0, Lrso;->l:Lrfe;

    sget-object p1, Lkqt;->J:Lkqh;

    invoke-virtual {p4, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lrso;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-boolean v0, p0, Lrso;->x:Z

    if-nez v0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x19d9

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "onCaptureDeleted invoked before capture was started!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrso;->w:Z

    if-eqz v0, :cond_1

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x19d8

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "onCaptureDeleted invoked after final event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrso;->w:Z

    iget-object v1, p0, Lrso;->k:Lrsk;

    iget-wide v4, p0, Lrso;->a:J

    iget-object p0, p0, Lrso;->p:Lrfh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    invoke-static {v6, v3}, Lykl;->l(ILabok;)V

    sget-object v6, Lzjz;->DEFAULT_INSTANCE:Lzjz;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzjz;

    iget v8, v7, Lzjz;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzjz;->a:I

    iput-wide v4, v7, Lzjz;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lzjz;

    iget v10, v9, Lzjz;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lzjz;->a:I

    iput-wide v7, v9, Lzjz;->d:J

    sget-object v7, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqxj;->D(Lrfh;)I

    move-result p0

    invoke-static {p0, v7}, Lykl;->n(ILabok;)V

    invoke-static {v7}, Lykl;->m(Labok;)Lzjk;

    move-result-object p0

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzjz;

    iput-object p0, v7, Lzjz;->b:Lzjk;

    iget p0, v7, Lzjz;->a:I

    or-int/2addr p0, v0

    iput p0, v7, Lzjz;->a:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjz;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzjl;

    iput-object p0, v0, Lzjl;->w:Lzjz;

    iget p0, v0, Lzjl;->a:I

    const/high16 v6, 0x800000

    or-int/2addr p0, v6

    iput p0, v0, Lzjl;->a:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v6

    const-string v3, "onCaptureDeleted"

    invoke-virtual/range {v1 .. v6}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean p0, p0, Lrso;->w:Z

    if-nez p0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x19de

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "onCaptureFinalized invoked without the final result being set!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lrso;->x:Z

    if-eqz v2, :cond_0

    sget-object v0, Lrso;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x19ec

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onCaptureStarted invoked after stated event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lrso;->x:Z

    iget-wide v3, v1, Lobz;->b:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    iput-wide v3, v0, Lrso;->a:J

    goto :goto_0

    :cond_1
    sget-object v3, Lrso;->j:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x19ea

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Capture start time not available, using current time."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iput-wide v3, v0, Lrso;->a:J

    :goto_0
    iget-object v3, v0, Lrso;->n:Lvbr;

    const-string v4, "CaptureToThumbnailRendered"

    invoke-interface {v3, v4}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v3

    iput-object v3, v0, Lrso;->y:Lvbt;

    iget-object v3, v1, Lobz;->a:Lrfh;

    iput-object v3, v0, Lrso;->p:Lrfh;

    iget-object v4, v0, Lrso;->k:Lrsk;

    iget-wide v7, v0, Lrso;->a:J

    iget-object v0, v4, Lrsk;->c:Labfb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Labfb;->k(Lrfh;)V

    iget-object v0, v1, Lobz;->g:Loct;

    iget-object v5, v0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/16 v9, 0xe

    if-nez v6, :cond_2

    iget-object v6, v0, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v0, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget-object v6, v4, Lrsk;->b:Lnwt;

    invoke-static {v9}, Lnwt;->p(I)V

    :cond_3
    move-object v6, v5

    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x13

    invoke-static {v11, v10}, Lykl;->l(ILabok;)V

    sget-object v12, Lzkd;->DEFAULT_INSTANCE:Lzkd;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Labff;

    invoke-direct {v13, v12}, Labff;-><init>(Ljava/lang/Object;)V

    iget-object v12, v13, Labff;->a:Ljava/lang/Object;

    check-cast v12, Labok;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v14, v12, Labok;->b:Labop;

    check-cast v14, Lzkd;

    iget v15, v14, Lzkd;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lzkd;->a:I

    iput-wide v7, v14, Lzkd;->c:J

    sget-object v14, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqxj;->D(Lrfh;)I

    move-result v15

    invoke-static {v15, v14}, Lykl;->n(ILabok;)V

    invoke-static {v14}, Lykl;->m(Labok;)Lzjk;

    move-result-object v14

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Lzkd;

    iput-object v14, v15, Lzkd;->b:Lzjk;

    iget v14, v15, Lzkd;->a:I

    or-int/2addr v14, v2

    iput v14, v15, Lzkd;->a:I

    invoke-static {v3}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v14

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Lzkd;

    iget v14, v14, Lzhr;->Y:I

    iput v14, v15, Lzkd;->d:I

    iget v14, v15, Lzkd;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v15, Lzkd;->a:I

    iget-boolean v14, v1, Lobz;->f:Z

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Lzkd;

    iget v11, v15, Lzkd;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v15, Lzkd;->a:I

    iput-boolean v14, v15, Lzkd;->i:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lobz;->h:Lqoc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lzob;->DEFAULT_INSTANCE:Lzob;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Labff;

    invoke-direct {v15, v14}, Labff;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lray;

    invoke-direct {v14, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lrsj;

    invoke-direct {v9, v14, v2}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v2, v14, :cond_4

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v9, Lrsj;->a:Ljava/lang/Object;

    invoke-interface {v9, v6}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v0, Loct;->b:Lj$/util/Optional;

    new-instance v9, Lsbh;

    invoke-direct {v9, v15, v2}, Lsbh;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lrsj;

    const/4 v2, 0x0

    invoke-direct {v14, v9, v2}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v9, 0x1

    if-ne v9, v2, :cond_5

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lrsj;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Loct;->e:Lj$/util/Optional;

    new-instance v6, Lray;

    const/16 v9, 0xf

    invoke-direct {v6, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqog;

    invoke-direct {v14, v6, v9}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_6

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, Loct;->f:Lj$/util/Optional;

    new-instance v6, Lray;

    const/16 v9, 0x10

    invoke-direct {v6, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqog;

    invoke-direct {v14, v6, v9}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_7

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Loct;->g:Lj$/util/Optional;

    new-instance v6, Lray;

    const/16 v9, 0x11

    invoke-direct {v6, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqog;

    invoke-direct {v14, v6, v9}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_8

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v0, Loct;->h:Lj$/util/Optional;

    new-instance v6, Lray;

    const/16 v9, 0x12

    invoke-direct {v6, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqog;

    invoke-direct {v14, v6, v9}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_9

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, v0, Loct;->i:Lj$/util/Optional;

    new-instance v6, Lray;

    const/16 v9, 0x13

    invoke-direct {v6, v15, v9}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lqog;

    invoke-direct {v14, v6, v9}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_a

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v14, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v0, Loct;->j:Lj$/util/Optional;

    new-instance v2, Lray;

    const/16 v6, 0x14

    invoke-direct {v2, v15, v6}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lqog;

    invoke-direct {v9, v2, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v6, v2, :cond_b

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v9, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v15, Labff;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Lqoc;->a()I

    move-result v2

    check-cast v0, Labok;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzob;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lzob;->j:I

    iget v2, v6, Lzob;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v6, Lzob;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzob;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lzkd;

    iput-object v0, v2, Lzkd;->j:Lzob;

    iget v0, v2, Lzkd;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v2, Lzkd;->a:I

    sget-object v0, Lzns;->DEFAULT_INSTANCE:Lzns;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lobz;->e:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzns;

    iget v9, v6, Lzns;->a:I

    const/16 v16, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v6, Lzns;->a:I

    iput-boolean v2, v6, Lzns;->b:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzns;

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lzkd;

    iput-object v0, v2, Lzkd;->h:Lzns;

    iget v0, v2, Lzkd;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v2, Lzkd;->a:I

    iget-boolean v0, v1, Lobz;->i:Z

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lzkd;

    iget v6, v2, Lzkd;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v2, Lzkd;->a:I

    iput-boolean v0, v2, Lzkd;->k:Z

    iget-object v0, v1, Lobz;->c:Lzod;

    if-eqz v0, :cond_d

    iget v2, v0, Lzod;->h:I

    invoke-static {v2}, La;->ag(I)I

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-virtual {v12}, Labok;->n()V

    iget-object v6, v12, Labok;->b:Labop;

    check-cast v6, Lzkd;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Lzkd;->e:I

    iget v2, v6, Lzkd;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v6, Lzkd;->a:I

    :cond_d
    sget-object v2, Lrfh;->o:Lrfh;

    if-ne v3, v2, :cond_e

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Labff;->H(I)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_10

    iget v0, v0, Lzod;->l:I

    invoke-static {v0}, La;->an(I)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-virtual {v13, v0}, Labff;->H(I)V

    :cond_10
    :goto_1
    iget-object v0, v1, Lobz;->d:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v12}, Labok;->n()V

    iget-object v2, v12, Labok;->b:Labop;

    check-cast v2, Lzkd;

    iget v3, v2, Lzkd;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzkd;->a:I

    iput v0, v2, Lzkd;->g:F

    :cond_11
    iget-object v0, v1, Lobz;->j:Lj$/util/Optional;

    new-instance v2, Lray;

    const/16 v3, 0xc

    invoke-direct {v2, v13, v3}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lqog;

    const/16 v6, 0xd

    invoke-direct {v3, v2, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v9, 0x1

    if-ne v9, v2, :cond_12

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v1, Lobz;->k:Lj$/util/Optional;

    new-instance v1, Lray;

    invoke-direct {v1, v13, v6}, Lray;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqog;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v9, v1, :cond_13

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzkd;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v1, v10, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iput-object v0, v1, Lzjl;->o:Lzkd;

    iget v0, v1, Lzjl;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lzjl;->a:I

    invoke-static {v10}, Lykl;->h(Labok;)Lzjl;

    move-result-object v9

    const-string v6, "onCaptureStarted"

    invoke-virtual/range {v4 .. v9}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    iput-boolean p2, p0, Lrso;->q:Z

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->s:J

    iget-object v0, p0, Lrso;->y:Lvbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvbt;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrso;->y:Lvbt;

    :cond_0
    iget-boolean v0, p0, Lrso;->q:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lrso;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lrso;->v:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-wide v4, p0, Lrso;->v:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lrso;->m:Llal;

    sget-object v0, Llak;->o:Llak;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llal;->b(Llak;Z)V

    :cond_1
    return-void
.end method

.method public final g(Lymt;)V
    .locals 2

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrty;

    invoke-virtual {v0}, Lrty;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->u:J

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrty;

    invoke-virtual {p1}, Lrty;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->v:J

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lrso;->r:J

    return-void
.end method

.method public final h(IILjava/lang/Throwable;)V
    .locals 12

    iget-boolean v0, p0, Lrso;->x:Z

    if-nez v0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19d6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureCanceled invoked before capture was started!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrso;->w:Z

    if-eqz v0, :cond_1

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19d5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureCanceled invoked after final event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrso;->w:Z

    iget-object v1, p0, Lrso;->k:Lrsk;

    iget-wide v4, p0, Lrso;->a:J

    iget-object p0, p0, Lrso;->p:Lrfh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x15

    invoke-static {v6, v3}, Lykl;->l(ILabok;)V

    sget-object v6, Lzjy;->DEFAULT_INSTANCE:Lzjy;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzjy;

    iget v9, v8, Lzjy;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzjy;->a:I

    iput-wide v4, v8, Lzjy;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6}, Labok;->n()V

    iget-object v10, v6, Labok;->b:Labop;

    check-cast v10, Lzjy;

    iget v11, v10, Lzjy;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lzjy;->a:I

    iput-wide v8, v10, Lzjy;->d:J

    sget-object v8, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqxj;->D(Lrfh;)I

    move-result p0

    invoke-static {p0, v8}, Lykl;->n(ILabok;)V

    invoke-static {v8}, Lykl;->m(Labok;)Lzjk;

    move-result-object p0

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzjy;

    iput-object p0, v8, Lzjy;->b:Lzjk;

    iget p0, v8, Lzjy;->a:I

    or-int/2addr p0, v0

    iput p0, v8, Lzjy;->a:I

    invoke-static {p1, p2}, Lqxj;->C(II)Lzkf;

    move-result-object p0

    invoke-virtual {v6}, Labok;->n()V

    iget-object p1, v6, Labok;->b:Labop;

    check-cast p1, Lzjy;

    iput-object p0, p1, Lzjy;->e:Lzkf;

    iget p0, p1, Lzjy;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lzjy;->a:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjy;

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzjl;

    iput-object p0, p1, Lzjl;->q:Lzjy;

    iget p0, p1, Lzjl;->a:I

    const/high16 p2, 0x10000

    or-int/2addr p0, p2

    iput p0, p1, Lzjl;->a:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v6

    const-string v3, "onCaptureCanceled"

    invoke-virtual/range {v1 .. v6}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    iget-object p0, v1, Lrsk;->a:Lluw;

    instance-of p1, p3, Llvt;

    if-eqz p1, :cond_2

    move-object v7, p3

    check-cast v7, Llvt;

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Llvt;

    invoke-direct {v7, p3}, Llvt;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v7}, Lluw;->a(Llvu;)V

    return-void

    :cond_4
    throw v7
.end method

.method public final i(IILjava/lang/Throwable;)V
    .locals 12

    iget-boolean v0, p0, Lrso;->x:Z

    if-nez v0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19dc

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureFailed invoked before capture was started!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrso;->w:Z

    if-eqz v0, :cond_1

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19db

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureFailed invoked after final event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrso;->w:Z

    iget-object v1, p0, Lrso;->k:Lrsk;

    iget-wide v4, p0, Lrso;->a:J

    iget-object p0, p0, Lrso;->p:Lrfh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1a

    invoke-static {v6, v3}, Lykl;->l(ILabok;)V

    sget-object v6, Lzkb;->DEFAULT_INSTANCE:Lzkb;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzkb;

    iget v9, v8, Lzkb;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzkb;->a:I

    iput-wide v4, v8, Lzkb;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v6}, Labok;->n()V

    iget-object v10, v6, Labok;->b:Labop;

    check-cast v10, Lzkb;

    iget v11, v10, Lzkb;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lzkb;->a:I

    iput-wide v8, v10, Lzkb;->d:J

    sget-object v8, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqxj;->D(Lrfh;)I

    move-result p0

    invoke-static {p0, v8}, Lykl;->n(ILabok;)V

    invoke-static {v8}, Lykl;->m(Labok;)Lzjk;

    move-result-object p0

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lzkb;

    iput-object p0, v8, Lzkb;->b:Lzjk;

    iget p0, v8, Lzkb;->a:I

    or-int/2addr p0, v0

    iput p0, v8, Lzkb;->a:I

    invoke-static {p1, p2}, Lqxj;->C(II)Lzkf;

    move-result-object p0

    invoke-virtual {v6}, Labok;->n()V

    iget-object p1, v6, Labok;->b:Labop;

    check-cast p1, Lzkb;

    iput-object p0, p1, Lzkb;->e:Lzkf;

    iget p0, p1, Lzkb;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lzkb;->a:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzkb;

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzjl;

    iput-object p0, p1, Lzjl;->u:Lzkb;

    iget p0, p1, Lzjl;->a:I

    const/high16 p2, 0x200000

    or-int/2addr p0, p2

    iput p0, p1, Lzjl;->a:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v6

    const-string v3, "onCaptureFailed"

    invoke-virtual/range {v1 .. v6}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    iget-object p0, v1, Lrsk;->a:Lluw;

    instance-of p1, p3, Llvv;

    if-eqz p1, :cond_2

    move-object v7, p3

    check-cast v7, Llvv;

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Llvv;

    invoke-direct {v7, p3}, Llvv;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, v7}, Lluw;->a(Llvu;)V

    return-void

    :cond_4
    throw v7
.end method

.method public final j(II)V
    .locals 12

    iget-boolean v0, p0, Lrso;->x:Z

    if-nez v0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19e6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCapturePersisted invoked before capture was started!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrso;->w:Z

    if-eqz v0, :cond_1

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19e5

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCapturePersisted invoked after final event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrso;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    iput-wide v1, p0, Lrso;->t:J

    iget-wide v3, p0, Lrso;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    iget-wide v1, p0, Lrso;->c:J

    iget-wide v3, p0, Lrso;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    iget-wide v1, p0, Lrso;->t:J

    iget-wide v3, p0, Lrso;->d:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    iget-wide v1, p0, Lrso;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    iget-wide v5, p0, Lrso;->t:J

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    :cond_2
    iget-object v5, p0, Lrso;->k:Lrsk;

    invoke-virtual {p0}, Lrso;->m()Lzke;

    move-result-object v1

    iget-object v2, p0, Lrso;->p:Lrfh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    iget-wide v7, v1, Lzke;->b:J

    move-wide v8, v7

    goto :goto_0

    :cond_3
    move-wide v8, v3

    :goto_0
    sget-object v7, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x14

    invoke-static {v10, v7}, Lykl;->l(ILabok;)V

    sget-object v10, Lzka;->DEFAULT_INSTANCE:Lzka;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqxj;->D(Lrfh;)I

    move-result v2

    invoke-static {v2, v11}, Lykl;->n(ILabok;)V

    invoke-static {v11}, Lykl;->m(Labok;)Lzjk;

    move-result-object v2

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lzka;

    iput-object v2, v11, Lzka;->b:Lzjk;

    iget v2, v11, Lzka;->a:I

    or-int/2addr v2, v0

    iput v2, v11, Lzka;->a:I

    invoke-static {p1, p2}, Lqxj;->C(II)Lzkf;

    move-result-object p1

    invoke-virtual {v10}, Labok;->n()V

    iget-object p2, v10, Labok;->b:Labop;

    check-cast p2, Lzka;

    iput-object p1, p2, Lzka;->d:Lzkf;

    iget p1, p2, Lzka;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lzka;->a:I

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Labok;->n()V

    iget-object p1, v10, Labok;->b:Labop;

    check-cast p1, Lzka;

    iput-object v1, p1, Lzka;->c:Lzke;

    iget p2, p1, Lzka;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lzka;->a:I

    :cond_4
    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzka;

    invoke-virtual {v7}, Labok;->n()V

    iget-object p2, v7, Labok;->b:Labop;

    check-cast p2, Lzjl;

    iput-object p1, p2, Lzjl;->p:Lzka;

    iget p1, p2, Lzjl;->a:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p2, Lzjl;->a:I

    invoke-static {v7}, Lykl;->h(Labok;)Lzjl;

    move-result-object v10

    const-string v7, "onCapturePersisted"

    invoke-virtual/range {v5 .. v10}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    iget-wide p1, p0, Lrso;->u:J

    cmp-long v0, p1, v3

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget-wide v5, p0, Lrso;->h:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    cmp-long p1, p1, v5

    if-gez p1, :cond_5

    iget-boolean p1, p0, Lrso;->q:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lrso;->m:Llal;

    sget-object p1, Llak;->j:Llak;

    invoke-virtual {p0, p1, v1}, Llal;->b(Llak;Z)V

    goto :goto_1

    :cond_5
    iget-wide p1, p0, Lrso;->r:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_6

    iget-object p0, p0, Lrso;->m:Llal;

    sget-object p1, Llak;->d:Llak;

    invoke-virtual {p0, p1, v1}, Llal;->b(Llak;Z)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method public final k(II)V
    .locals 10

    iget-boolean v0, p0, Lrso;->x:Z

    if-nez v0, :cond_0

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19e9

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureStartCommitted invoked before capture was started!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lrso;->w:Z

    if-eqz v0, :cond_1

    sget-object p0, Lrso;->j:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x19e8

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCaptureStartCommitted invoked after final event was logged!%s"

    invoke-static {}, Lufz;->eM()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lrso;->k:Lrsk;

    iget-wide v3, p0, Lrso;->a:J

    iget-object p0, p0, Lrso;->p:Lrfh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1b

    invoke-static {v5, v2}, Lykl;->l(ILabok;)V

    sget-object v5, Lzkc;->DEFAULT_INSTANCE:Lzkc;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzkc;

    iget v7, v6, Lzkc;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzkc;->a:I

    iput-wide v3, v6, Lzkc;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lzkc;

    iget v9, v8, Lzkc;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzkc;->a:I

    iput-wide v6, v8, Lzkc;->d:J

    sget-object v6, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqxj;->D(Lrfh;)I

    move-result p0

    invoke-static {p0, v6}, Lykl;->n(ILabok;)V

    invoke-static {v6}, Lykl;->m(Labok;)Lzjk;

    move-result-object p0

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzkc;

    iput-object p0, v6, Lzkc;->b:Lzjk;

    iget p0, v6, Lzkc;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v6, Lzkc;->a:I

    invoke-static {p1, p2}, Lqxj;->C(II)Lzkf;

    move-result-object p0

    invoke-virtual {v5}, Labok;->n()V

    iget-object p1, v5, Labok;->b:Labop;

    check-cast p1, Lzkc;

    iput-object p0, p1, Lzkc;->e:Lzkf;

    iget p0, p1, Lzkc;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lzkc;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzkc;

    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lzjl;

    iput-object p0, p1, Lzjl;->v:Lzkc;

    iget p0, p1, Lzjl;->a:I

    const/high16 p2, 0x400000

    or-int/2addr p0, p2

    iput p0, p1, Lzjl;->a:I

    invoke-static {v2}, Lykl;->h(Labok;)Lzjl;

    move-result-object v5

    const-string v2, "onCaptureStartCommitted"

    invoke-virtual/range {v0 .. v5}, Lrsk;->a(Ljava/util/logging/Level;Ljava/lang/String;JLzjl;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final l()J
    .locals 4

    iget-wide v0, p0, Lrso;->u:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()Lzke;
    .locals 8

    sget-object v0, Lzke;->DEFAULT_INSTANCE:Lzke;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v1, p0, Lrso;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->b:J

    :cond_0
    iget-wide v1, p0, Lrso;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v6, v7

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->m:J

    :cond_1
    iget-wide v1, p0, Lrso;->r:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->c:J

    :cond_2
    iget-wide v1, p0, Lrso;->s:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    const v7, 0x8000

    or-int/2addr v6, v7

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->l:J

    :cond_3
    iget-wide v1, p0, Lrso;->c:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->f:J

    :cond_4
    iget-wide v1, p0, Lrso;->d:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->g:J

    :cond_5
    iget-wide v1, p0, Lrso;->t:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->h:J

    :cond_6
    iget-wide v1, p0, Lrso;->e:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->d:J

    :cond_7
    iget-wide v1, p0, Lrso;->f:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_8

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->e:J

    :cond_8
    iget-wide v1, p0, Lrso;->u:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->j:J

    :cond_9
    iget-wide v1, p0, Lrso;->v:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_a

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->k:J

    :cond_a
    iget-object v1, p0, Lrso;->g:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzke;

    iget-object v5, v2, Lzke;->i:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v2, Lzke;->i:Labpe;

    :cond_b
    iget-object v2, v2, Lzke;->i:Labpe;

    invoke-static {v1, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    iget-wide v1, p0, Lrso;->h:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_d

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzke;

    iget v6, v5, Lzke;->a:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v5, Lzke;->a:I

    iput-wide v1, v5, Lzke;->n:J

    :cond_d
    iget-wide v1, p0, Lrso;->i:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_e

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzke;

    iget v3, p0, Lzke;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, p0, Lzke;->a:I

    iput-wide v1, p0, Lzke;->o:J

    :cond_e
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzke;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "shotId"

    iget-object v2, p0, Lrso;->l:Lrfe;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CaptureStartTimeNs"

    iget-wide v2, p0, Lrso;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "ShutterButtonDownTimeNs"

    iget-wide v2, p0, Lrso;->u:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "ShutterButtonUpTimeNs"

    iget-wide v2, p0, Lrso;->v:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "TinyThumbTimeNs"

    iget-wide v2, p0, Lrso;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "MediumThumbTimeNs"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "ProcessingStartedTimeNs"

    iget-wide v2, p0, Lrso;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "ProcessingCompleteTimeNs"

    iget-wide v2, p0, Lrso;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "CapturePersistedTimeNs"

    iget-wide v2, p0, Lrso;->t:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "SessionType"

    iget-object p0, p0, Lrso;->p:Lrfh;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
