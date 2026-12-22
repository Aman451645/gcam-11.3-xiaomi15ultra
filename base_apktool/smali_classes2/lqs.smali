.class final Llqs;
.super Ladwc;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:J

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Llqt;

.field e:I

.field f:Llqh;

.field g:Llqh;


# direct methods
.method public constructor <init>(Llqt;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqs;->d:Llqt;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llqs;->c:Ljava/lang/Object;

    iget p1, p0, Llqs;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llqs;->e:I

    iget-object v0, p0, Llqs;->d:Llqt;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Llqt;->b(Llqt;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lmzo;Lrsl;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
