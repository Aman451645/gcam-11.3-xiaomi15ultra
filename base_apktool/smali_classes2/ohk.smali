.class public final Lohk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrfe;

.field final b:Lomw;

.field final c:Lret;

.field final d:Lojj;

.field public final e:J

.field public final f:J

.field public final g:Lpci;

.field public final h:Lpch;

.field public final i:Lzwb;

.field public final j:Lpcf;

.field public final k:Loiv;

.field public final l:Lzwb;

.field public final m:Lzwb;

.field public final n:Lzwb;

.field public final o:Lreq;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Lzwb;

.field public final r:Lzwb;

.field public final s:Lwkh;

.field public final t:Z

.field public u:Lymt;

.field public v:Lymt;

.field public final w:Lzvp;

.field public x:Lymt;

.field public final y:I

.field public z:I


# direct methods
.method public constructor <init>(Lrfe;Lreq;Lomw;Lret;Lojj;JLzwb;JILpci;Lpch;Lpcf;Loiv;Lzwb;Lzwb;Lzwb;Lwkh;ZLzvp;Lzwb;Lymt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lohk;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lohk;->r:Lzwb;

    const/4 v0, 0x1

    iput v0, p0, Lohk;->z:I

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lohk;->v:Lymt;

    iput-object v0, p0, Lohk;->x:Lymt;

    iput-object p1, p0, Lohk;->a:Lrfe;

    iput-object p2, p0, Lohk;->o:Lreq;

    iput-object p3, p0, Lohk;->b:Lomw;

    iput-object p4, p0, Lohk;->c:Lret;

    iput-object p5, p0, Lohk;->d:Lojj;

    iput-wide p6, p0, Lohk;->e:J

    iput-object p8, p0, Lohk;->i:Lzwb;

    iput-wide p9, p0, Lohk;->f:J

    iput p11, p0, Lohk;->y:I

    iput-object p12, p0, Lohk;->g:Lpci;

    iput-object p13, p0, Lohk;->h:Lpch;

    move-object/from16 p1, p14

    iput-object p1, p0, Lohk;->j:Lpcf;

    move-object/from16 p1, p15

    iput-object p1, p0, Lohk;->k:Loiv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lohk;->l:Lzwb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lohk;->m:Lzwb;

    move-object/from16 p1, p18

    iput-object p1, p0, Lohk;->n:Lzwb;

    move-object/from16 p1, p19

    iput-object p1, p0, Lohk;->s:Lwkh;

    move/from16 p1, p20

    iput-boolean p1, p0, Lohk;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lohk;->w:Lzvp;

    move-object/from16 p1, p22

    iput-object p1, p0, Lohk;->q:Lzwb;

    move-object/from16 p1, p23

    iput-object p1, p0, Lohk;->u:Lymt;

    return-void
.end method
