.class public final Llly;
.super Ladwc;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field final synthetic j:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

.field public k:I

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Ladvm;)V
    .locals 0

    iput-object p1, p0, Llly;->j:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    invoke-direct {p0, p2}, Ladwc;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Llly;->i:Ljava/lang/Object;

    iget p1, p0, Llly;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llly;->k:I

    iget-object v0, p0, Llly;->j:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->n(Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
