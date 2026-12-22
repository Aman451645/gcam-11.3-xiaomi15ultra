.class public final Llqy;
.super Ladwc;
.source "PG"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field final synthetic C:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

.field public D:I

.field public E:Llrm;

.field public F:Ljava/lang/String;

.field public G:Ladyr;

.field public H:Ladyr;

.field public I:Lrfh;

.field public J:Labmj;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ladyr;

.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llqy;->C:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Llqy;->B:Ljava/lang/Object;

    iget v1, v0, Llqy;->D:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Llqy;->D:I

    iget-object v1, v0, Llqy;->C:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v1 .. v18}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->w(Landroid/net/Uri;Landroid/net/Uri;JJLjava/util/List;Llrm;Lmzo;JLabns;ZZLjava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
