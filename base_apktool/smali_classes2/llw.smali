.class final Lllw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

.field final synthetic c:Llmv;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:J

.field final synthetic f:Ljava/util/List;

.field final synthetic g:J

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILadvm;)V
    .locals 0

    iput-object p1, p0, Lllw;->b:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    iput-object p2, p0, Lllw;->c:Llmv;

    iput-object p3, p0, Lllw;->d:Landroid/net/Uri;

    iput-wide p4, p0, Lllw;->e:J

    iput-object p6, p0, Lllw;->f:Ljava/util/List;

    iput-wide p7, p0, Lllw;->g:J

    iput-object p9, p0, Lllw;->h:Ljava/util/List;

    iput-object p10, p0, Lllw;->i:Ljava/util/List;

    iput-object p11, p0, Lllw;->j:Ljava/lang/String;

    iput p12, p0, Lllw;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p13}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    check-cast v13, Ladvm;

    new-instance v0, Lllw;

    iget-object v1, p0, Lllw;->b:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    iget-object v2, p0, Lllw;->c:Llmv;

    iget-object v3, p0, Lllw;->d:Landroid/net/Uri;

    iget-wide v4, p0, Lllw;->e:J

    iget-object v6, p0, Lllw;->f:Ljava/util/List;

    iget-wide v7, p0, Lllw;->g:J

    iget-object v9, p0, Lllw;->h:Ljava/util/List;

    iget-object v10, p0, Lllw;->i:Ljava/util/List;

    iget-object v11, p0, Lllw;->j:Ljava/lang/String;

    iget v12, p0, Lllw;->k:I

    invoke-direct/range {v0 .. v13}, Lllw;-><init>(Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;ILadvm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lllw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lllw;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v1, p0, Lllw;->b:Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;

    iget-object v2, p0, Lllw;->c:Llmv;

    iget-object v3, p0, Lllw;->d:Landroid/net/Uri;

    iget-wide v4, p0, Lllw;->e:J

    iget-object v6, p0, Lllw;->f:Ljava/util/List;

    iget-wide v7, p0, Lllw;->g:J

    iget-object v9, p0, Lllw;->h:Ljava/util/List;

    iget-object v10, p0, Lllw;->i:Ljava/util/List;

    iget-object v11, p0, Lllw;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lllw;->a:I

    move-object v12, p0

    invoke-virtual/range {v1 .. v12}, Lcom/google/android/apps/camera/effortlesscapture/frameselection/gemini/GeminiFrameSelectionWorker;->n(Llmv;Landroid/net/Uri;JLjava/util/List;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
