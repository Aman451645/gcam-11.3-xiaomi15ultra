.class public final Lric;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lldq;

.field public final b:Lrvh;

.field public final c:Lj$/util/Optional;

.field public final d:Lymt;

.field public final e:Lymt;

.field public final f:Lymt;

.field public final g:Lymt;

.field public final h:Lymt;

.field public final i:Luwc;

.field public final j:Lrgu;

.field public final k:Lymt;

.field public final l:Lymt;

.field public final m:Lj$/util/Optional;

.field public final n:Lrtd;

.field public final o:Lvgi;

.field public final p:Lksz;

.field public final q:Lrhm;


# direct methods
.method public constructor <init>(Lldq;Lrtd;Luwc;Lksz;Lrvh;Lrhm;Lrgu;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lj$/util/Optional;Lymt;Lvgi;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lric;->a:Lldq;

    iput-object p2, p0, Lric;->n:Lrtd;

    iput-object p3, p0, Lric;->i:Luwc;

    iput-object p4, p0, Lric;->p:Lksz;

    iput-object p5, p0, Lric;->b:Lrvh;

    iput-object p6, p0, Lric;->q:Lrhm;

    iput-object p7, p0, Lric;->j:Lrgu;

    iput-object p8, p0, Lric;->e:Lymt;

    iput-object p9, p0, Lric;->g:Lymt;

    iput-object p10, p0, Lric;->h:Lymt;

    iput-object p11, p0, Lric;->k:Lymt;

    iput-object p12, p0, Lric;->l:Lymt;

    iput-object p13, p0, Lric;->f:Lymt;

    iput-object p14, p0, Lric;->c:Lj$/util/Optional;

    iput-object p15, p0, Lric;->d:Lymt;

    move-object/from16 p1, p16

    iput-object p1, p0, Lric;->o:Lvgi;

    move-object/from16 p1, p17

    iput-object p1, p0, Lric;->m:Lj$/util/Optional;

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p0

    check-cast v0, Lpva;

    move-object v1, p1

    check-cast v1, Lcla;

    move-object v2, p2

    check-cast v2, Lcla;

    move-object v3, p3

    check-cast v3, Ladxj;

    move-object v4, p4

    check-cast v4, Lbza;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v5, p0, 0x1ffe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lrji;->b(Lpva;Lcla;Lcla;Ladxj;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
