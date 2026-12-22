.class public final Llra;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field final synthetic m:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Lvbq;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llra;->m:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Llra;->l:Ljava/lang/Object;

    iget v0, p0, Llra;->n:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Llra;->n:I

    iget-object v0, p0, Llra;->m:Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/apps/camera/effortlesscapture/postcapture/HdrPlusProcessWorker;->x(Landroid/net/Uri;Landroid/net/Uri;JLjava/util/List;Lrfh;Labmj;Ljava/lang/String;Ljava/lang/String;JLabns;ZLadvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
