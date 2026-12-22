.class public Ljdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyb;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/ArrayList;

.field public final D:Lrfg;

.field public final E:Ljjq;

.field public F:I

.field public volatile G:Ljdj;

.field public H:Laedt;

.field public final I:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile J:Z

.field public final K:Lsvf;

.field public final L:Ljfz;

.field public final M:Lpuq;

.field public final N:Ljfo;

.field public final O:Lqdu;

.field public final P:Ljeh;

.field public final Q:Lksv;

.field public final R:Lhgi;

.field public final S:Lrhm;

.field public final T:Lnwt;

.field public final U:Lhos;

.field public final V:Labfb;

.field public final W:Luhf;

.field public final X:Lfvt;

.field private final Y:Ltif;

.field private final Z:Ljph;

.field private final aa:Ljmu;

.field private final ab:Ljava/util/Set;

.field private final ac:Lktm;

.field private final ad:Lobb;

.field private final ae:Ljhz;

.field private final af:Luul;

.field private final ag:Ljep;

.field private ah:Landroid/location/Location;

.field private final ai:Ljava/util/List;

.field private final aj:Ljuu;

.field private ak:J

.field private final al:Ljwa;

.field private final am:Labkp;

.field private final an:Lhos;

.field private final ao:Lpqw;

.field private final ap:Lugj;

.field private final aq:Ltpw;

.field public final b:Lruh;

.field public final c:Lruf;

.field public final d:Ljki;

.field public final e:Laeck;

.field public final f:Ladvq;

.field public final g:Ljew;

.field public final h:Llck;

.field public final i:Ljoo;

.field public final j:Lsto;

.field public final k:Lrdq;

.field public final l:Ljip;

.field public final m:Lvbr;

.field public final n:Lymt;

.field public final o:Ljjv;

.field public final p:Ljjt;

.field public final q:Ljfs;

.field public final r:Lkxf;

.field public final s:Ljsa;

.field public final t:Ljsb;

.field public final u:Luwc;

.field public final v:Ljkt;

.field public final w:Ljid;

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;

.field public final y:Ljjj;

.field public final z:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jdq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljdq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lruh;Lruf;Ljki;Laeck;Ladvq;Ltif;Ljwa;Ljew;Llck;Ljoo;Lugj;Lhgi;Lhos;Lsvf;Lsto;Labkp;Ljph;Lpqw;Lrdq;Ljmu;Lhos;Ljava/util/Set;Ljip;Lrhm;Ljfz;Lvbr;Lksv;Lpuq;Lymt;Ljjv;Ljjt;Ljfs;Lkxf;Ljsa;Ljsb;Luwc;Ljfo;Lktm;Lobb;Luhf;Labfb;Lnwt;Ljkt;Lqdu;Ljid;Ljhz;Ljeh;)V
    .locals 3

    move-object/from16 v0, p30

    move-object/from16 v1, p31

    move-object/from16 v2, p43

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdq;->b:Lruh;

    iput-object p2, p0, Ljdq;->c:Lruf;

    iput-object p3, p0, Ljdq;->d:Ljki;

    iput-object p4, p0, Ljdq;->e:Laeck;

    iput-object p5, p0, Ljdq;->f:Ladvq;

    iput-object p6, p0, Ljdq;->Y:Ltif;

    iput-object p7, p0, Ljdq;->al:Ljwa;

    iput-object p8, p0, Ljdq;->g:Ljew;

    iput-object p9, p0, Ljdq;->h:Llck;

    iput-object p10, p0, Ljdq;->i:Ljoo;

    iput-object p11, p0, Ljdq;->ap:Lugj;

    iput-object p12, p0, Ljdq;->R:Lhgi;

    move-object/from16 p1, p13

    iput-object p1, p0, Ljdq;->U:Lhos;

    move-object/from16 p1, p14

    iput-object p1, p0, Ljdq;->K:Lsvf;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljdq;->j:Lsto;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljdq;->am:Labkp;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljdq;->Z:Ljph;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljdq;->ao:Lpqw;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljdq;->k:Lrdq;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljdq;->aa:Ljmu;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljdq;->an:Lhos;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljdq;->ab:Ljava/util/Set;

    move-object/from16 p2, p23

    iput-object p2, p0, Ljdq;->l:Ljip;

    move-object/from16 p2, p24

    iput-object p2, p0, Ljdq;->S:Lrhm;

    move-object/from16 p2, p25

    iput-object p2, p0, Ljdq;->L:Ljfz;

    move-object/from16 p2, p26

    iput-object p2, p0, Ljdq;->m:Lvbr;

    move-object/from16 p2, p27

    iput-object p2, p0, Ljdq;->Q:Lksv;

    move-object/from16 p2, p28

    iput-object p2, p0, Ljdq;->M:Lpuq;

    move-object/from16 p2, p29

    iput-object p2, p0, Ljdq;->n:Lymt;

    iput-object v0, p0, Ljdq;->o:Ljjv;

    iput-object v1, p0, Ljdq;->p:Ljjt;

    move-object/from16 p2, p32

    iput-object p2, p0, Ljdq;->q:Ljfs;

    move-object/from16 p2, p33

    iput-object p2, p0, Ljdq;->r:Lkxf;

    move-object/from16 p2, p34

    iput-object p2, p0, Ljdq;->s:Ljsa;

    move-object/from16 p2, p35

    iput-object p2, p0, Ljdq;->t:Ljsb;

    move-object/from16 p2, p36

    iput-object p2, p0, Ljdq;->u:Luwc;

    move-object/from16 p2, p37

    iput-object p2, p0, Ljdq;->N:Ljfo;

    move-object/from16 p2, p38

    iput-object p2, p0, Ljdq;->ac:Lktm;

    move-object/from16 p2, p39

    iput-object p2, p0, Ljdq;->ad:Lobb;

    move-object/from16 p2, p40

    iput-object p2, p0, Ljdq;->W:Luhf;

    move-object/from16 p2, p41

    iput-object p2, p0, Ljdq;->V:Labfb;

    move-object/from16 p2, p42

    iput-object p2, p0, Ljdq;->T:Lnwt;

    iput-object v2, p0, Ljdq;->v:Ljkt;

    move-object/from16 p2, p44

    iput-object p2, p0, Ljdq;->O:Lqdu;

    move-object/from16 p2, p45

    iput-object p2, p0, Ljdq;->w:Ljid;

    move-object/from16 p2, p46

    iput-object p2, p0, Ljdq;->ae:Ljhz;

    move-object/from16 p2, p47

    iput-object p2, p0, Ljdq;->P:Ljeh;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Ljdq;->af:Luul;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Ljdq;->x:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljep;

    invoke-direct {p3}, Ljep;-><init>()V

    iput-object p3, p0, Ljdq;->ag:Ljep;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->ai:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->B:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->C:Ljava/util/ArrayList;

    new-instance p3, Ljuu;

    invoke-direct {p3}, Ljuu;-><init>()V

    iput-object p3, p0, Ljdq;->aj:Ljuu;

    sget-object p3, Ljdj;->a:Ljdj;

    iput-object p3, p0, Ljdq;->G:Ljdj;

    new-instance p3, Lfvt;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljdq;->X:Lfvt;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Ljdq;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ltpw;

    invoke-direct {p3, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ljdq;->aq:Ltpw;

    iget-object p3, p7, Ljwa;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p2, v2}, Luul;->e(Lvav;)V

    new-instance p3, Likr;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p4}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Luul;->e(Lvav;)V

    new-instance p3, Likr;

    const/16 p4, 0x13

    invoke-direct {p3, p0, p4}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Luul;->e(Lvav;)V

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p2, v1}, Luul;->e(Lvav;)V

    new-instance p3, Likr;

    const/16 p4, 0x14

    invoke-direct {p3, p0, p4}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljjl;

    invoke-virtual {p2, p3}, Luul;->e(Lvav;)V

    iget-object p4, p0, Ljdq;->w:Ljid;

    invoke-virtual {p3, p4}, Ljjl;->h(Ljid;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Ljdq;->C:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljdq;->an:Lhos;

    iget-object p2, p0, Ljdq;->w:Ljid;

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    check-cast p1, Luhf;

    iget-object p3, p1, Luhf;->c:Ljava/lang/Object;

    invoke-interface {p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llal;

    iget-object p3, p1, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lksv;

    iget-object p4, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p4}, Lacst;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljsb;

    iget-object p1, p1, Luhf;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbr;

    new-instance p1, Ljjq;

    invoke-direct {p1, p2, p3, p4}, Ljjq;-><init>(Ljid;Lksv;Ljsb;)V

    iput-object p1, p0, Ljdq;->E:Ljjq;

    iget-object p1, p0, Ljdq;->aj:Ljuu;

    iget-object p2, p0, Ljdq;->w:Ljid;

    iget-object p2, p2, Ljid;->c:Luws;

    iget p2, p2, Luws;->l:I

    iput p2, p1, Ljuu;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Ljdq;->w:Ljid;

    iget-object p3, p3, Ljid;->E:Lrfh;

    invoke-direct {p0, p1, p2, p3}, Ljdq;->s(JLrfh;)Lrfg;

    move-result-object p1

    iput-object p1, p0, Ljdq;->D:Lrfg;

    iget-object p2, p0, Ljdq;->h:Llck;

    invoke-interface {p2, p1}, Llck;->r(Lrfg;)V

    iget-object p2, p0, Ljdq;->w:Ljid;

    iget-object p2, p2, Ljid;->c:Luws;

    sget-object p3, Luws;->a:Luws;

    if-ne p2, p3, :cond_2

    new-instance p2, Ljjj;

    invoke-direct {p2}, Ljjj;-><init>()V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Ljdq;->y:Ljjj;

    iget-object p2, p0, Ljdq;->ao:Lpqw;

    iget-object p3, p1, Lrfg;->a:Lrfe;

    invoke-virtual {p2, p3}, Lpqw;->P(Lrfe;)Lrso;

    move-result-object p2

    invoke-static {}, Lobz;->a()Loby;

    move-result-object p3

    iget-object p4, p0, Ljdq;->w:Ljid;

    iget-object p4, p4, Ljid;->E:Lrfh;

    iput-object p4, p3, Loby;->a:Lrfh;

    iget-object p4, p0, Ljdq;->h:Llck;

    iget-wide p5, p1, Lrfg;->b:J

    invoke-interface {p4, p5, p6}, Llck;->b(J)J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Loby;->b(J)V

    invoke-virtual {p3}, Loby;->a()Lobz;

    move-result-object p3

    iget-object p4, p0, Ljdq;->k:Lrdq;

    invoke-virtual {p4, p2}, Lrdq;->l(Lrfc;)V

    new-instance p2, Llcl;

    iget-object p5, p0, Ljdq;->h:Llck;

    invoke-direct {p2, p5, p1}, Llcl;-><init>(Llck;Lrfg;)V

    invoke-virtual {p4, p2}, Lrdq;->l(Lrfc;)V

    invoke-virtual {p4, p3}, Lrdq;->d(Lobz;)V

    iget-object p1, p0, Ljdq;->aa:Ljmu;

    iget-object p2, p0, Ljdq;->k:Lrdq;

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, p1, Ljmu;->e:Lymt;

    iget-object p1, p0, Ljdq;->w:Ljid;

    iget-boolean p1, p1, Ljid;->Y:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ljdq;->B:Ljava/util/List;

    iget-object p3, p0, Ljdq;->Z:Ljph;

    iget-object p3, p3, Ljph;->g:Ljpd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljdq;->af:Luul;

    iget-object p3, p0, Ljdq;->Z:Ljph;

    new-instance p4, Loxt;

    invoke-direct {p4, p0, p2}, Loxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Ljph;->a(Ljpg;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    :cond_3
    iget-object p1, p0, Ljdq;->w:Ljid;

    iget-object p1, p1, Ljid;->l:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p3, p1

    iget-object p1, p0, Ljdq;->d:Ljki;

    new-instance p5, Ljdi;

    invoke-direct {p5, p0, p2}, Ljdi;-><init>(Ljdq;I)V

    invoke-virtual {p1, p3, p4, p5}, Ljki;->a(JLjkh;)V

    iget-object p1, p0, Ljdq;->w:Ljid;

    iget-boolean p1, p1, Ljid;->O:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ljdq;->d:Ljki;

    const-wide/16 p5, -0x3c

    add-long/2addr p5, p3

    new-instance p2, Ljdi;

    const/4 p7, 0x0

    invoke-direct {p2, p0, p7}, Ljdi;-><init>(Ljdq;I)V

    invoke-virtual {p1, p5, p6, p2}, Ljki;->a(JLjkh;)V

    const-wide/16 p5, -0x5

    add-long/2addr p3, p5

    new-instance p2, Ljdi;

    const/4 p5, 0x2

    invoke-direct {p2, p0, p5}, Ljdi;-><init>(Ljdq;I)V

    invoke-virtual {p1, p3, p4, p2}, Ljki;->a(JLjkh;)V

    :cond_4
    return-void
.end method

.method public static synthetic b(Ljdq;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljdk;

    iget v1, v0, Ljdk;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljdk;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljdk;

    invoke-direct {v0, p0, p1}, Ljdk;-><init>(Ljdq;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ljdk;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ljdk;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljdk;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ljdk;->e:Lvbq;

    iget-object v2, v0, Ljdk;->a:Ljava/lang/Object;

    check-cast v2, Ljdq;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ljdk;->e:Lvbq;

    iget-object v2, v0, Ljdk;->a:Ljava/lang/Object;

    check-cast v2, Ljdq;

    :try_start_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljdq;->m:Lvbr;

    new-instance v2, Lvbq;

    const-string v7, "CamcorderRecordingSession#onSnapshotButtonClicked"

    invoke-direct {v2, p1, v7}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_3
    iget-object p1, p0, Ljdq;->f:Ladvq;

    new-instance v7, Lvc;

    const/16 v8, 0x12

    invoke-direct {v7, p0, v6, v8}, Lvc;-><init>(Ljdq;Ladvm;I)V

    iput-object p0, v0, Ljdk;->a:Ljava/lang/Object;

    iput-object v2, v0, Ljdk;->e:Lvbq;

    iput v4, v0, Ljdk;->d:I

    invoke-static {p1, v7, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    iget-object p1, p0, Ljdq;->Y:Ltif;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object p1, Lrfh;->p:Lrfh;

    invoke-direct {p0, v7, v8, p1}, Ljdq;->s(JLrfh;)Lrfg;

    move-result-object p1

    iget-object v4, p0, Ljdq;->h:Llck;

    invoke-interface {v4, p1}, Llck;->r(Lrfg;)V

    invoke-interface {v4, p1}, Llck;->t(Lrfg;)V

    iget-object v4, p0, Ljdq;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ljdq;->e:Laeck;

    invoke-interface {v4}, Laeck;->jh()Ladvq;

    move-result-object v4

    new-instance v7, Ljbl;

    invoke-direct {v7, p0, p1, v6, v5}, Ljbl;-><init>(Ljdq;Lrfg;Ladvm;I)V

    iput-object p0, v0, Ljdk;->a:Ljava/lang/Object;

    iput-object v2, v0, Ljdk;->e:Lvbq;

    iput v5, v0, Ljdk;->d:I

    invoke-static {v4, v7, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p1, v1, :cond_5

    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    :goto_2
    :try_start_4
    iget-object p1, v2, Ljdq;->f:Ladvq;

    new-instance v4, Lvc;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v6, v5, v6}, Lvc;-><init>(Ljdq;Ladvm;I[B)V

    iput-object p0, v0, Ljdk;->a:Ljava/lang/Object;

    iput-object v6, v0, Ljdk;->e:Lvbq;

    iput v3, v0, Ljdk;->d:I

    invoke-static {p1, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq p1, v1, :cond_5

    :goto_3
    invoke-static {p0, v6}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_4
    return-object v1

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic c(Ljdq;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljdm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljdm;

    iget v1, v0, Ljdm;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljdm;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljdm;

    invoke-direct {v0, p0, p1}, Ljdm;-><init>(Ljdq;Ladvm;)V

    :goto_0
    iget-object p1, v0, Ljdm;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ljdm;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Ljdm;->e:Lvbq;

    iget-object v0, v0, Ljdm;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v2, v0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ljdm;->e:Lvbq;

    iget-object v2, v0, Ljdm;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Ljdm;->e:Lvbq;

    iget-object v2, v0, Ljdm;->a:Ljava/lang/Object;

    :try_start_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Ljdq;->G:Ljdj;

    sget-object v2, Ljdj;->a:Ljdj;

    if-eq p1, v2, :cond_5

    sget-object p1, Ljdq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x220

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Ljdq;->G:Ljdj;

    const-string v0, "Trying to start with state: %s"

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :cond_5
    iget-object p1, p0, Ljdq;->c:Lruf;

    invoke-virtual {p1}, Lruf;->b()V

    sget-object v2, Lrue;->a:Lrue;

    invoke-virtual {p1, v2}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object p1, p0, Ljdq;->k:Lrdq;

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v2}, Lrdq;->k(II)V

    :try_start_3
    new-instance p1, Lvbq;

    iget-object v2, p0, Ljdq;->m:Lvbr;

    const-string v8, "CamcorderRecordingSession#Start"

    invoke-direct {p1, v2, v8}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v2, p0, Ljdq;->f:Ladvq;

    new-instance v8, Ljdl;

    invoke-direct {v8, p0, v7, v4, v7}, Ljdl;-><init>(Ljdq;Ladvm;I[C)V

    iput-object p0, v0, Ljdm;->a:Ljava/lang/Object;

    iput-object p1, v0, Ljdm;->e:Lvbq;

    iput v5, v0, Ljdm;->d:I

    invoke-static {v2, v8, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_8

    :goto_1
    move-object v2, p0

    check-cast v2, Ljdq;

    iget-object v2, v2, Ljdq;->e:Laeck;

    invoke-interface {v2}, Laeck;->jh()Ladvq;

    move-result-object v2

    new-instance v8, Ljdn;

    move-object v9, p0

    check-cast v9, Ljdq;

    invoke-direct {v8, v9, v7}, Ljdn;-><init>(Ljdq;Ladvm;)V

    iput-object p0, v0, Ljdm;->a:Ljava/lang/Object;

    iput-object p1, v0, Ljdm;->e:Lvbq;

    iput v4, v0, Ljdm;->d:I

    invoke-static {v2, v8, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v2, v1, :cond_8

    move-object v2, p0

    move-object p0, p1

    :goto_2
    :try_start_5
    move-object p1, v2

    check-cast p1, Ljdq;

    iget-object p1, p1, Ljdq;->G:Ljdj;

    sget-object v4, Ljdj;->b:Ljdj;

    if-ne p1, v4, :cond_6

    move-object p1, v2

    check-cast p1, Ljdq;

    iget-object p1, p1, Ljdq;->f:Ladvq;

    new-instance v4, Ljdl;

    move-object v8, v2

    check-cast v8, Ljdq;

    invoke-direct {v4, v8, v7, v6, v7}, Ljdl;-><init>(Ljdq;Ladvm;I[S)V

    iput-object v2, v0, Ljdm;->a:Ljava/lang/Object;

    iput-object p0, v0, Ljdm;->e:Lvbq;

    iput v6, v0, Ljdm;->d:I

    invoke-static {p1, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq p1, v1, :cond_8

    move-object v0, v2

    :goto_3
    :try_start_6
    move-object p1, v0

    check-cast p1, Ljdq;

    iget-object p1, p1, Ljdq;->e:Laeck;

    new-instance v1, Lgza;

    move-object v2, v0

    check-cast v2, Ljdq;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v7, v4, v7}, Lgza;-><init>(Ljdq;Ladvm;I[I)V

    invoke-static {p1, v7, v3, v1, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    :try_start_7
    invoke-static {p0, v7}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    check-cast v0, Ljdq;

    iget-object p0, v0, Ljdq;->G:Ljdj;

    sget-object p1, Ljdj;->b:Ljdj;

    if-ne p0, p1, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception p0

    move-object p1, p0

    move-object p0, v0

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    return-object v1

    :catchall_3
    move-exception v0

    move-object v2, p0

    move-object p0, p1

    move-object p1, v0

    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {p0, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p0

    move-object v0, v2

    goto :goto_7

    :catch_1
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    goto :goto_8

    :catchall_6
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    :goto_7
    sget-object p1, Ljdq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v1, 0x21f

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Error during start(), closing session to clean up controllers."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v0, Ljdq;

    invoke-virtual {v0}, Ljdq;->close()V

    throw p0

    :catch_2
    move-exception p1

    :goto_8
    check-cast p0, Ljdq;

    invoke-virtual {p0}, Ljdq;->close()V

    throw p1
.end method

.method static synthetic q(Ljdq;ZILadvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "Stop recording initiated: "

    instance-of v3, v1, Ljdo;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljdo;

    iget v4, v3, Ljdo;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljdo;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljdo;

    invoke-direct {v3, v0, v1}, Ljdo;-><init>(Ljdq;Ladvm;)V

    :goto_0
    iget-object v1, v3, Ljdo;->b:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Ljdo;->d:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Ljdo;->e:Lvbq;

    iget v0, v3, Ljdo;->f:I

    iget-object v3, v3, Ljdo;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Ljdo;->e:Lvbq;

    iget v0, v3, Ljdo;->f:I

    iget-object v5, v3, Ljdo;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v0

    move-object v0, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v1, v0, Ljdq;->G:Ljdj;

    sget-object v5, Ljdj;->b:Ljdj;

    if-eq v1, v5, :cond_4

    iget-object v1, v0, Ljdq;->G:Ljdj;

    sget-object v5, Ljdj;->c:Ljdj;

    if-eq v1, v5, :cond_4

    sget-object v1, Ljdq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x221

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v0, v0, Ljdq;->G:Ljdj;

    const-string v2, "Trying to stop with state: %s"

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Ljjf;

    invoke-direct {v4, v7, v9}, Ljjf;-><init>(ZLpbs;)V

    return-object v4

    :cond_4
    iget-object v1, v0, Ljdq;->H:Laedt;

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v9, v0, Ljdq;->H:Laedt;

    iget-object v1, v0, Ljdq;->c:Lruf;

    sget-object v5, Lrue;->c:Lrue;

    invoke-virtual {v1, v5}, Lrub;->k(Ljava/lang/Enum;)V

    iget-object v1, v0, Ljdq;->V:Labfb;

    new-instance v5, Ldrl;

    const/16 v10, 0x12

    invoke-direct {v5, v10}, Ldrl;-><init>(I)V

    iget-object v10, v1, Labfb;->c:Ljava/lang/Object;

    iget-object v11, v1, Labfb;->a:Ljava/lang/Object;

    check-cast v11, Lksp;

    const-string v12, "onRecordingStopping"

    iget-object v1, v1, Labfb;->b:Ljava/lang/Object;

    invoke-static {v10, v11, v12, v1, v5}, Ljoy;->b(Lvbr;Lksp;Ljava/lang/String;Ljava/lang/Iterable;Ladxj;)V

    iget-object v1, v0, Ljdq;->m:Lvbr;

    new-instance v5, Lvbq;

    const-string v10, "CamcorderRecordingSession#Stop"

    invoke-direct {v5, v1, v10}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lfvt;->cL(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljdq;->f(Ljava/lang/String;)V

    iget-object v1, v0, Ljdq;->e:Laeck;

    invoke-interface {v1}, Laeck;->jh()Ladvq;

    move-result-object v1

    new-instance v2, Ljdp;

    move/from16 v10, p1

    invoke-direct {v2, v0, v10, v9, v7}, Ljdp;-><init>(Ljdq;ZLadvm;I)V

    iput-object v0, v3, Ljdo;->a:Ljava/lang/Object;

    move/from16 v10, p2

    iput v10, v3, Ljdo;->f:I

    iput-object v5, v3, Ljdo;->e:Lvbq;

    iput v8, v3, Ljdo;->d:I

    invoke-static {v1, v2, v3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v1, v4, :cond_b

    move-object v2, v5

    :goto_1
    :try_start_3
    move-object v1, v0

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->f:Ladvq;

    new-instance v5, Ljdl;

    move-object v11, v0

    check-cast v11, Ljdq;

    const/4 v12, 0x5

    invoke-direct {v5, v11, v9, v12, v9}, Ljdl;-><init>(Ljdq;Ladvm;I[Z)V

    iput-object v0, v3, Ljdo;->a:Ljava/lang/Object;

    iput v10, v3, Ljdo;->f:I

    iput-object v2, v3, Ljdo;->e:Lvbq;

    iput v6, v3, Ljdo;->d:I

    invoke-static {v1, v5, v3}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    move-object v3, v0

    move v0, v10

    :goto_2
    move-object v1, v3

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->G:Ljdj;

    sget-object v4, Ljdj;->d:Ljdj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v4, :cond_9

    :try_start_4
    move-object v1, v3

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->V:Labfb;

    move-object v4, v3

    check-cast v4, Ljdq;

    iget-object v4, v4, Ljdq;->aq:Ltpw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Labfb;->c:Ljava/lang/Object;

    iget-object v10, v1, Labfb;->a:Ljava/lang/Object;

    const-string v11, "onRecordingFinalized"

    iget-object v1, v1, Labfb;->b:Ljava/lang/Object;

    new-instance v12, Ljnt;

    invoke-direct {v12, v4, v6}, Ljnt;-><init>(Ljava/lang/Object;I)V

    check-cast v10, Lksp;

    invoke-static {v5, v10, v11, v1, v12}, Ljoy;->b(Lvbr;Lksp;Ljava/lang/String;Ljava/lang/Iterable;Ladxj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object v1, v3

    check-cast v1, Ljdq;

    iput-boolean v8, v1, Ljdq;->J:Z

    move-object v1, v3

    check-cast v1, Ljdq;

    iget-object v1, v1, Ljdq;->v:Ljkt;

    move-object v4, v3

    check-cast v4, Ljdq;

    invoke-virtual {v4, v1}, Ljdq;->a(Ljkt;)Ljiv;

    move-result-object v4

    invoke-virtual {v4}, Ljiv;->b()Ljje;

    move-result-object v11

    iget-object v1, v1, Ljkt;->h:Luzm;

    invoke-virtual {v1}, Luzm;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljiv;->a()I

    move-result v12

    invoke-virtual {v4}, Ljiv;->e()Z

    move-result v13

    invoke-static {v1, v7}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luya;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Luya;->a()Lvpp;

    move-result-object v5

    move-object v15, v5

    goto :goto_3

    :cond_6
    move-object v15, v9

    :goto_3
    move-object v10, v3

    check-cast v10, Ljdq;

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v15}, Ljdq;->t(Ljje;IZZLvpp;)V

    invoke-virtual {v4}, Ljiv;->d()Lymt;

    move-result-object v5

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljje;

    invoke-virtual {v4}, Ljiv;->a()I

    move-result v12

    invoke-virtual {v4}, Ljiv;->e()Z

    move-result v13

    invoke-static {v1, v8}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luya;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Luya;->a()Lvpp;

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_7
    move-object v15, v9

    :goto_4
    move-object v10, v3

    check-cast v10, Ljdq;

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Ljdq;->t(Ljje;IZZLvpp;)V

    :cond_8
    new-instance v1, Ljjf;

    new-instance v4, Lpbs;

    move-object v5, v3

    check-cast v5, Ljdq;

    iget-object v5, v5, Ljdq;->ai:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljdq;

    iget-object v6, v6, Ljdq;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v7, v3

    check-cast v7, Ljdq;

    iget-object v7, v7, Ljdq;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-direct {v4, v5, v6, v7, v0}, Lpbs;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;I)V

    invoke-direct {v1, v8, v4}, Ljjf;-><init>(ZLpbs;)V

    move-object v4, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    check-cast v3, Ljdq;

    iput-boolean v8, v3, Ljdq;->J:Z

    throw v0

    :cond_9
    new-instance v0, Ljjf;

    invoke-direct {v0, v7, v9}, Ljjf;-><init>(ZLpbs;)V

    move-object v4, v0

    :goto_5
    iget-object v0, v4, Ljjf;->b:Lpbs;

    if-eqz v0, :cond_a

    check-cast v3, Ljdq;

    iget-object v1, v3, Ljdq;->aa:Ljmu;

    invoke-virtual {v1, v0}, Ljmu;->hy(Lpbs;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-static {v2, v9}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_b
    return-object v4

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final s(JLrfh;)Lrfg;
    .locals 2

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v0

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v1

    iput-object v1, v0, Lrff;->a:Lrfe;

    invoke-virtual {v0, p1, p2}, Lrff;->f(J)V

    invoke-static {p3, p1, p2}, Llce;->a(Lrfh;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrff;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lrff;->b(Lrfh;)V

    const/4 p1, 0x2

    iput p1, v0, Lrff;->c:I

    iget-object p0, p0, Ljdq;->ap:Lugj;

    invoke-virtual {p0}, Lugj;->v()Lyvb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrff;->d(Lyvb;)V

    invoke-virtual {v0}, Lrff;->a()Lrfg;

    move-result-object p0

    return-object p0
.end method

.method private final t(Ljje;IZZLvpp;)V
    .locals 54

    move-object/from16 v0, p0

    iget-object v1, v0, Ljdq;->N:Ljfo;

    invoke-virtual {v1}, Ljfo;->a()Ljava/util/List;

    move-result-object v45

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Ljdq;->C:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljjr;

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjr;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljjr;->g()Lymt;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lylm;->a:Lylm;

    :goto_1
    move-object/from16 v31, v1

    if-nez p3, :cond_5

    invoke-interface/range {p1 .. p1}, Ljje;->f()V

    if-eqz p4, :cond_1a

    iget-object v1, v0, Ljdq;->k:Lrdq;

    invoke-virtual {v1}, Lrdq;->a()V

    iget-object v1, v0, Ljdq;->z:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Ljdq;->D:Lrfg;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ljdq;->h:Llck;

    check-cast v3, Lrfg;

    iget-wide v5, v3, Lrfg;->b:J

    invoke-interface {v4, v5, v6}, Llck;->p(J)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, v0, Ljdq;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljix;

    iget-object v3, v3, Ljix;->d:Lrew;

    invoke-virtual {v3}, Lrew;->c()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v0, Ljdq;->j:Lsto;

    sget-object v1, Lstm;->i:Lstm;

    invoke-virtual {v0, v1}, Lsto;->c(Lstm;)V

    sget-object v0, Ljdq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x21d

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Video file is abandoned, probably because the length is too short."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljje;->close()V

    iget-object v1, v0, Ljdq;->d:Ljki;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Ljki;->e:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v2, v1, Ljki;->d:Lyno;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lyno;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v1, v1, Ljki;->g:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    :goto_4
    move-wide v8, v2

    goto :goto_5

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    goto :goto_4

    :goto_5
    long-to-float v1, v8

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x3

    if-nez v3, :cond_7

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_7
    iget-wide v5, v0, Ljdq;->ak:J

    shl-long/2addr v5, v4

    iget-object v3, v0, Ljdq;->w:Ljid;

    iget-object v3, v3, Ljid;->c:Luws;

    invoke-virtual {v3}, Luws;->a()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    long-to-float v3, v5

    div-float/2addr v3, v1

    float-to-long v5, v3

    :goto_6
    move-wide/from16 v23, v5

    iget-object v1, v0, Ljdq;->y:Ljjj;

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    iget v5, v1, Ljjj;->a:I

    int-to-float v5, v5

    iget v1, v1, Ljjj;->b:I

    div-int/2addr v1, v3

    int-to-float v1, v1

    add-float/2addr v1, v5

    cmpl-float v6, v1, v2

    if-eqz v6, :cond_9

    div-float/2addr v5, v1

    goto :goto_7

    :cond_8
    iget-object v1, v0, Ljdq;->w:Ljid;

    iget-object v1, v1, Ljid;->c:Luws;

    sget-object v5, Luws;->c:Luws;

    if-ne v1, v5, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_7
    move/from16 v22, v5

    goto :goto_8

    :cond_9
    move/from16 v22, v2

    :goto_8
    iget-object v1, v0, Ljdq;->am:Labkp;

    iget-object v5, v0, Ljdq;->w:Ljid;

    iget-object v6, v0, Ljdq;->ae:Ljhz;

    iget-object v4, v0, Ljdq;->R:Lhgi;

    iget-object v10, v0, Ljdq;->E:Ljjq;

    iget-object v11, v0, Ljdq;->aj:Ljuu;

    iget-object v12, v0, Ljdq;->ag:Ljep;

    iget-object v13, v0, Ljdq;->B:Ljava/util/List;

    iget v14, v0, Ljdq;->F:I

    iget-object v15, v0, Ljdq;->D:Lrfg;

    iget-object v2, v0, Ljdq;->v:Ljkt;

    iget-object v7, v0, Ljdq;->ac:Lktm;

    iget-object v3, v0, Ljdq;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v7}, Lktm;->e()Lymt;

    move-result-object v46

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v5, Ljid;->O:Z

    move-object/from16 v17, v3

    if-eqz v7, :cond_a

    iget-object v3, v1, Labkp;->h:Ljava/lang/Object;

    invoke-interface {v3}, Ljmj;->a()Lafdm;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    :goto_9
    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    sget-object v3, Lylm;->a:Lylm;

    goto :goto_9

    :goto_a
    if-eqz p4, :cond_b

    iget-object v3, v5, Ljid;->g:Luxb;

    const/16 v34, 0x1

    goto :goto_b

    :cond_b
    iget-object v3, v5, Ljid;->h:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    const/16 v34, 0x0

    :goto_b
    move-object/from16 p4, v3

    iget-object v3, v1, Labkp;->d:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenb;

    invoke-virtual {v3}, Laenb;->l()Lzoc;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    :goto_c
    move-object/from16 v29, v3

    goto :goto_d

    :cond_c
    sget-object v3, Lylm;->a:Lylm;

    goto :goto_c

    :goto_d
    if-eqz v34, :cond_d

    iget-boolean v3, v5, Ljid;->V:Z

    if-eqz v3, :cond_d

    iget-object v3, v6, Ljhz;->v:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    :goto_e
    move-object/from16 v35, v3

    goto :goto_f

    :cond_d
    sget-object v3, Lylm;->a:Lylm;

    goto :goto_e

    :goto_f
    iget-boolean v3, v5, Ljid;->I:Z

    if-eqz v3, :cond_e

    iget-object v3, v6, Ljhz;->t:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v4

    sget-object v4, Lrga;->b:Lrga;

    if-ne v3, v4, :cond_f

    const/16 v27, 0x1

    goto :goto_10

    :cond_e
    move-object/from16 v21, v4

    :cond_f
    const/16 v27, 0x0

    :goto_10
    iget-object v3, v6, Ljhz;->f:Luwc;

    new-instance v4, Ljiy;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v25, v3

    iget-object v3, v1, Labkp;->j:Ljava/lang/Object;

    iget-object v6, v6, Ljhz;->r:Luvs;

    move-object/from16 v26, v6

    move/from16 v33, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v28, v10

    invoke-virtual/range {v28 .. v28}, Ljjq;->h()I

    move-result v10

    invoke-virtual/range {v28 .. v28}, Ljjq;->g()I

    move-result v28

    check-cast v3, Ljwa;

    move-object/from16 v30, v4

    iget-object v4, v3, Ljwa;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3}, Ljwa;->l()I

    move-result v3

    move/from16 v32, v3

    move-object/from16 v3, v26

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v36, v3

    move/from16 v26, v4

    iget-wide v3, v11, Ljuu;->a:J

    invoke-virtual {v12}, Ljep;->a()Ljava/util/Map;

    move-result-object v12

    move-wide/from16 v37, v3

    iget-object v3, v5, Ljid;->E:Lrfh;

    iget-object v4, v1, Labkp;->f:Ljava/lang/Object;

    move-object/from16 v39, v3

    iget-boolean v3, v5, Ljid;->H:Z

    move/from16 v40, v3

    iget-object v3, v1, Labkp;->g:Ljava/lang/Object;

    check-cast v4, Lrbv;

    invoke-virtual {v4}, Lrbv;->a()Z

    move-result v4

    move-object/from16 v41, v3

    move-object/from16 v3, v41

    check-cast v3, Ljfz;

    iget-object v3, v3, Ljfz;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v42, v41

    check-cast v42, Ljfz;

    invoke-virtual/range {v42 .. v42}, Ljfz;->b()Z

    move-result v42

    if-eqz v42, :cond_16

    move/from16 v42, v4

    move-object/from16 v4, v41

    check-cast v4, Ljfz;

    iget-object v4, v4, Ljfz;->g:Ljfy;

    move-wide/from16 v43, v6

    sget-object v6, Ljfy;->a:Ljfy;

    invoke-virtual {v4, v6}, Ljfy;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    move-object/from16 v4, v41

    check-cast v4, Ljfz;

    iget-object v4, v4, Ljfz;->g:Ljfy;

    sget-object v6, Ljfy;->b:Ljfy;

    invoke-virtual {v4, v6}, Ljfy;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    move-object/from16 v4, v41

    check-cast v4, Ljfz;

    iget v4, v4, Ljfz;->j:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_10

    const/4 v7, 0x0

    goto :goto_11

    :cond_10
    move v7, v6

    :goto_11
    if-eqz v4, :cond_15

    xor-int/2addr v7, v6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_11

    const/4 v4, 0x0

    goto :goto_12

    :cond_11
    const/4 v4, 0x1

    :goto_12
    move-object/from16 v6, v41

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->c:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgi;

    invoke-static {v6}, Lhgi;->o(Lhgi;)V

    invoke-static {v6}, Lhgi;->o(Lhgi;)V

    invoke-static {v6}, Lhgi;->o(Lhgi;)V

    const/16 v6, 0x1f

    move/from16 p3, v6

    goto :goto_13

    :cond_12
    const/16 p3, 0x3

    :goto_13
    move-object/from16 v6, v41

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->h:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object/from16 v6, v41

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->h:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrrb;

    move-wide/from16 v47, v8

    iget-wide v8, v6, Lrrb;->c:D

    double-to-float v6, v8

    or-int/lit8 v8, p3, 0x20

    goto :goto_14

    :cond_13
    move-wide/from16 v47, v8

    move/from16 v8, p3

    const/4 v6, 0x0

    :goto_14
    const/16 v9, 0x3f

    if-ne v8, v9, :cond_14

    new-instance v8, Ljgc;

    invoke-direct {v8, v7, v4, v6}, Ljgc;-><init>(ZZF)V

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    monitor-exit v3

    goto :goto_15

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_15
    const/4 v0, 0x0

    throw v0

    :cond_16
    move/from16 v42, v4

    move-wide/from16 v43, v6

    :cond_17
    move-wide/from16 v47, v8

    sget-object v4, Lylm;->a:Lylm;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    iget-object v3, v1, Labkp;->i:Ljava/lang/Object;

    iget-object v6, v1, Labkp;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljip;->a()Lymt;

    move-result-object v3

    check-cast v6, Lrfk;

    iget-object v6, v6, Lrfk;->e:Landroid/media/AudioDeviceInfo;

    if-nez v6, :cond_18

    const/16 v6, 0xf

    goto :goto_16

    :cond_18
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    :goto_16
    if-nez v34, :cond_19

    sget-object v7, Lylm;->a:Lylm;

    move-object/from16 v18, v7

    :cond_19
    iget-object v2, v2, Ljkt;->a:Lrfy;

    iget v7, v11, Ljuu;->b:I

    iget v8, v11, Ljuu;->c:I

    iget-object v9, v1, Labkp;->e:Ljava/lang/Object;

    iget-object v11, v1, Labkp;->k:Ljava/lang/Object;

    move-object/from16 v16, v2

    iget-object v2, v1, Labkp;->a:Ljava/lang/Object;

    iget-object v1, v1, Labkp;->b:Ljava/lang/Object;

    iget-object v5, v5, Ljid;->j:Lymt;

    check-cast v9, Lgnv;

    invoke-virtual {v9}, Lgnv;->p()Z

    move-result v9

    check-cast v11, Lkvw;

    invoke-virtual {v11}, Lkvw;->a()Z

    move-result v41

    check-cast v2, Llqc;

    invoke-virtual {v2}, Llqc;->a()Z

    move-result v2

    check-cast v1, Lkxf;

    invoke-virtual {v1}, Lkxf;->e()Z

    move-result v1

    invoke-static/range {v17 .. v17}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v11

    move-object/from16 v17, p4

    check-cast v17, Luxb;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v13, v32

    move/from16 v14, v36

    move/from16 v32, v6

    move-object/from16 v36, v18

    move-object/from16 v18, v39

    move-object/from16 v39, v16

    move/from16 v49, v2

    move-object/from16 v2, p1

    move-wide/from16 v50, v47

    move-object/from16 v47, p5

    move-object/from16 v48, v11

    move/from16 v11, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v21

    move/from16 v21, v42

    move/from16 v42, v49

    move-wide/from16 v52, v43

    move/from16 v43, v1

    move/from16 v44, v5

    move/from16 v5, v25

    move-object/from16 v1, v30

    move-object/from16 v30, v3

    move-object/from16 v25, v15

    move-object/from16 v3, v17

    move-wide/from16 v15, v37

    move/from16 v37, v7

    move/from16 v38, v8

    move-object/from16 v17, v12

    move/from16 v12, v26

    move/from16 v26, v40

    move-wide/from16 v6, v52

    move/from16 v40, v9

    move-wide/from16 v8, v50

    invoke-direct/range {v1 .. v48}, Ljiy;-><init>(Ljje;Luxb;Lhgi;ZJJIIIIIJLjava/util/Map;Lrfh;Ljava/util/List;IZFJLrfg;ZZLymt;Lymt;Lymt;Lymt;IZZLymt;Lymt;IILrfy;ZZZZZLjava/util/List;Lymt;Lvpp;Lyuu;)V

    iget-object v0, v0, Ljdq;->ai:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1a
    return-void

    :goto_17
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_17
.end method


# virtual methods
.method public final a(Ljkt;)Ljiv;
    .locals 0

    iget-object p0, p1, Ljkt;->e:Ljava/util/List;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljiv;

    return-object p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Ljdq;->G:Ljdj;

    sget-object v1, Ljdj;->e:Ljdj;

    if-eq v0, v1, :cond_2

    sget-object v2, Ljdj;->d:Ljdj;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Ljdq;->k:Lrdq;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v2, v3}, Lrdq;->h(IILjava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ljdq;->H:Laedt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Ljdq;->H:Laedt;

    invoke-virtual {p0, v1}, Ljdq;->o(Ljdj;)V

    iget-object p0, p0, Ljdq;->af:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ljdq;->G:Ljdj;

    sget-object v0, Ljdj;->e:Ljdj;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recording session is closed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Ljdq;->h:Llck;

    invoke-interface {p0, p2, p3, p1}, Llck;->m(JLjava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ljdq;->D:Lrfg;

    iget-wide v0, v0, Lrfg;->b:J

    invoke-virtual {p0, p1, v0, v1}, Ljdq;->e(Ljava/lang/String;J)V

    return-void
.end method

.method public final g(Luxs;)V
    .locals 1

    iget-object v0, p0, Ljdq;->ag:Ljep;

    invoke-virtual {v0, p1}, Ljep;->g(Luxs;)V

    iget-object p0, p0, Ljdq;->P:Ljeh;

    invoke-virtual {p0, p1}, Ljeh;->g(Luxs;)V

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Ljeh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x246

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Max duration reached."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljdq;->P:Ljeh;

    iget-object v0, p0, Ljeh;->b:Ljid;

    iget-boolean v0, v0, Ljid;->ac:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1}, Ljeh;->i(ZI)V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 2

    sget-object v0, Ljeh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x247

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Max file size reached."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljdq;->P:Ljeh;

    iget-object v0, p0, Ljeh;->b:Ljid;

    iget-boolean v0, v0, Ljid;->ac:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Ljeh;->i(ZI)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljeh;->f:Ljew;

    iget-object p0, p0, Ljew;->e:Ljij;

    new-instance p1, Ljih;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljij;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(JJ)V
    .locals 2

    iget-object v0, p0, Ljdq;->v:Ljkt;

    invoke-virtual {p0, v0}, Ljdq;->a(Ljkt;)Ljiv;

    move-result-object v0

    iget v1, v0, Ljiv;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ljiv;->b:I

    sget-wide v0, Laeat;->a:J

    sget-object v0, Laeav;->b:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    invoke-static {v0, v1}, Laeat;->e(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljdq;->aj:Ljuu;

    invoke-virtual {v1, v0}, Ljuu;->a(Lj$/time/Instant;)V

    iget-wide v0, p0, Ljdq;->ak:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Ljdq;->ak:J

    iget-object p0, p0, Ljdq;->E:Ljjq;

    invoke-virtual {p0, p1, p2}, Ljjq;->k(J)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Ljdq;->K:Lsvf;

    invoke-virtual {v0}, Lsvf;->e()V

    sget-object v1, Lkqt;->a:Lkqi;

    invoke-virtual {v0}, Lsvf;->c()V

    iget-object v0, p0, Ljdq;->l:Ljip;

    invoke-interface {v0}, Ljip;->d()V

    iget-object v0, p0, Ljdq;->L:Ljfz;

    iget-object v1, v0, Ljfz;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ljfz;->g:Ljfy;

    sget-object v3, Ljfy;->c:Ljfy;

    invoke-virtual {v2, v3}, Ljfy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Ljfz;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrd;

    invoke-interface {v2}, Lrrd;->i()V

    :cond_0
    iget-object v2, v0, Ljfz;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqx;

    iget-object v2, v2, Lrqx;->f:Laclr;

    iget-object v2, v2, Laclr;->b:Ljava/lang/Object;

    check-cast v2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_1
    sget-object v2, Ljfy;->d:Ljfy;

    iput-object v2, v0, Ljfz;->g:Ljfy;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljdq;->S:Lrhm;

    invoke-virtual {v0}, Lrhm;->o()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Ljdq;->M:Lpuq;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Ljdq;->w:Ljid;

    iget-boolean v0, v0, Ljid;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljdq;->ah:Landroid/location/Location;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljdq;->ad:Lobb;

    invoke-interface {v0}, Lobb;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljdq;->v:Ljkt;

    iget-object v1, v1, Ljkt;->h:Luzm;

    invoke-virtual {v1}, Luzm;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luya;

    invoke-interface {v2, v0}, Luya;->i(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ljdq;->ah:Landroid/location/Location;

    :cond_1
    return-void
.end method

.method public final o(Ljdj;)V
    .locals 1

    iget-object v0, p0, Ljdq;->G:Ljdj;

    iput-object p1, p0, Ljdq;->G:Ljdj;

    return-void
.end method

.method public final synthetic p(JI)V
    .locals 0

    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    return-void
.end method
