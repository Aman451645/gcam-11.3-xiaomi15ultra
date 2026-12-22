.class public final Lrrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrsx;

.field public final b:Lvbr;

.field public final c:Llal;

.field public final d:J

.field public e:Lvbt;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:Z

.field public l:J

.field public m:Ljava/util/List;

.field public n:I

.field public o:J

.field public p:I

.field public q:Z

.field public final r:Luvs;


# direct methods
.method public constructor <init>(Lrsx;Lvbr;Llal;Lksv;Luvs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvbt;->a:Lvbt;

    iput-object v0, p0, Lrrx;->e:Lvbt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrrx;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrrx;->l:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lrrx;->m:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, p0, Lrrx;->n:I

    iput-wide v0, p0, Lrrx;->o:J

    const/4 v0, -0x1

    iput v0, p0, Lrrx;->p:I

    iput-object p1, p0, Lrrx;->a:Lrsx;

    iput-object p2, p0, Lrrx;->b:Lvbr;

    iput-object p3, p0, Lrrx;->c:Llal;

    sget-object p1, Lkqt;->W:Lkqh;

    invoke-virtual {p4, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lrrx;->d:J

    iput-object p5, p0, Lrrx;->r:Luvs;

    return-void
.end method
