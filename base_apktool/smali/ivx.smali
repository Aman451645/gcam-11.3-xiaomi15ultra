.class public final Livx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacst;

.field public final b:Lacst;

.field public final c:Lacst;

.field public final d:Lacst;

.field public final e:Lacst;

.field public final f:Lacst;

.field public final g:Lacst;

.field public final h:Lacst;

.field public final i:Lacst;

.field public final j:Lacst;

.field public final k:Lacst;

.field public final l:Lacst;

.field public final m:Lacst;

.field public final n:Lacst;

.field public final o:Lacst;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livx;->j:Lacst;

    iput-object p2, p0, Livx;->m:Lacst;

    iput-object p3, p0, Livx;->n:Lacst;

    iput-object p4, p0, Livx;->l:Lacst;

    iput-object p5, p0, Livx;->k:Lacst;

    iput-object p6, p0, Livx;->h:Lacst;

    iput-object p7, p0, Livx;->o:Lacst;

    iput-object p8, p0, Livx;->c:Lacst;

    iput-object p9, p0, Livx;->g:Lacst;

    iput-object p10, p0, Livx;->p:Ljava/lang/Object;

    iput-object p11, p0, Livx;->r:Ljava/lang/Object;

    iput-object p12, p0, Livx;->i:Lacst;

    iput-object p13, p0, Livx;->f:Lacst;

    iput-object p14, p0, Livx;->q:Ljava/lang/Object;

    iput-object p15, p0, Livx;->b:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Livx;->e:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Livx;->a:Lacst;

    move-object/from16 p1, p18

    iput-object p1, p0, Livx;->d:Lacst;

    return-void
.end method

.method public constructor <init>(Livr;Livf;Lpqw;Lpjc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Livx;->r:Ljava/lang/Object;

    iput-object p1, p0, Livx;->p:Ljava/lang/Object;

    iput-object p2, p0, Livx;->q:Ljava/lang/Object;

    new-instance p2, Lpje;

    invoke-direct {p2, p4}, Lpje;-><init>(Lpjc;)V

    iput-object p2, p0, Livx;->a:Lacst;

    new-instance v0, Lpqy;

    invoke-direct {v0, p3}, Lpqy;-><init>(Lpqw;)V

    iput-object v0, p0, Livx;->b:Lacst;

    new-instance v0, Lpjk;

    invoke-direct {v0, p4}, Lpjk;-><init>(Lpjc;)V

    iput-object v0, p0, Livx;->c:Lacst;

    new-instance v0, Lpjd;

    invoke-direct {v0, p4}, Lpjd;-><init>(Lpjc;)V

    iput-object v0, p0, Livx;->d:Lacst;

    new-instance v0, Lpjf;

    invoke-direct {v0, p4}, Lpjf;-><init>(Lpjc;)V

    iput-object v0, p0, Livx;->e:Lacst;

    new-instance v0, Lser;

    const/4 v1, 0x1

    invoke-direct {v0, p4, v1}, Lser;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Livx;->f:Lacst;

    new-instance v0, Lpji;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lpji;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Livx;->g:Lacst;

    move-object v0, p1

    check-cast v0, Livr;

    iget-object v0, p1, Livr;->r:Lacst;

    new-instance v2, Lmsm;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v0, v3}, Lmsm;-><init>(Lacst;Lacst;I)V

    iput-object v2, p0, Livx;->h:Lacst;

    iget-object v0, p1, Livr;->w:Lacst;

    new-instance v2, Lmsm;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v0, p2, v3, v4}, Lmsm;-><init>(Lacst;Lacst;I[F)V

    iput-object v2, p0, Livx;->i:Lacst;

    new-instance v0, Ljvr;

    const/16 v2, 0x8

    invoke-direct {v0, p4, v2}, Ljvr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Livx;->j:Lacst;

    new-instance v0, Lpjj;

    invoke-direct {v0, p4}, Lpjj;-><init>(Lpjc;)V

    iput-object v0, p0, Livx;->k:Lacst;

    new-instance v0, Lpjh;

    invoke-direct {v0, p4}, Lpjh;-><init>(Lpjc;)V

    iput-object v0, p0, Livx;->l:Lacst;

    new-instance v0, Lpqx;

    invoke-direct {v0, p3}, Lpqx;-><init>(Lpqw;)V

    iput-object v0, p0, Livx;->m:Lacst;

    iget-object p3, p1, Livr;->sh:Lacst;

    iget-object p1, p1, Livr;->si:Lacst;

    new-instance v0, Lppe;

    invoke-direct {v0, p2, p3, p1, v1}, Lppe;-><init>(Lacst;Lacst;Lacst;I)V

    iput-object v0, p0, Livx;->n:Lacst;

    new-instance p1, Lpjg;

    invoke-direct {p1, p4}, Lpjg;-><init>(Lpjc;)V

    iput-object p1, p0, Livx;->o:Lacst;

    return-void
.end method
