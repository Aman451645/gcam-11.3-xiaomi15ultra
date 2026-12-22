.class public Lsft;
.super Lrrn;
.source "PG"


# instance fields
.field public final b:Lnsg;

.field public final c:Ljcu;

.field public final d:Lpsh;

.field public final e:Lsjx;

.field public final f:Ladsx;

.field public final g:Lswj;

.field public final h:Lmuv;

.field public final i:Ljuz;

.field public final j:Luwc;

.field public final k:Lsxw;

.field public final l:Luwc;

.field public final m:Lssx;

.field public final n:Lrgt;

.field public final o:Lnlh;

.field public final p:Lsjj;


# direct methods
.method public constructor <init>(Lemc;Lnsg;Ljcu;Lpsh;Lsjx;Ladsx;Lswj;Lmuv;Lssx;Ljuz;Lrgt;Luwc;Lnlh;Lsxw;Lsjj;Luwc;)V
    .locals 0

    invoke-direct {p0}, Lrrn;-><init>()V

    iput-object p2, p0, Lsft;->b:Lnsg;

    iput-object p3, p0, Lsft;->c:Ljcu;

    iput-object p4, p0, Lsft;->d:Lpsh;

    iput-object p5, p0, Lsft;->e:Lsjx;

    iput-object p6, p0, Lsft;->f:Ladsx;

    iput-object p7, p0, Lsft;->g:Lswj;

    iput-object p8, p0, Lsft;->h:Lmuv;

    iput-object p9, p0, Lsft;->m:Lssx;

    iput-object p10, p0, Lsft;->i:Ljuz;

    iput-object p11, p0, Lsft;->n:Lrgt;

    iput-object p12, p0, Lsft;->j:Luwc;

    iput-object p13, p0, Lsft;->o:Lnlh;

    iput-object p14, p0, Lsft;->k:Lsxw;

    iput-object p15, p0, Lsft;->p:Lsjj;

    move-object/from16 p2, p16

    iput-object p2, p0, Lsft;->l:Luwc;

    const/4 p2, 0x1

    new-array p3, p2, [Lrrv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lrxc;

    const/16 p5, 0x8

    invoke-direct {p4, p1, p5}, Lrxc;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lsfo;

    invoke-direct {p1, p4, p2}, Lsfo;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    aput-object p1, p3, p2

    invoke-virtual {p0, p3}, Lrrn;->c([Lrrv;)V

    return-void
.end method
