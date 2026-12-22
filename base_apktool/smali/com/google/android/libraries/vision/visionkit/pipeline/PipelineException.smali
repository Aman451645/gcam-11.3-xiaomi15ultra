.class public Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;
.super Ljava/lang/Exception;
.source "PG"


# static fields
.field private static final ROOT_CAUSE_DELIMITER:Ljava/lang/String; = "#vk "


# instance fields
.field private final statusCode:Lxrm;

.field private final statusMessage:Ljava/lang/String;

.field private final visionkitStatus:Lxrr;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 52
    invoke-static {}, Lxrm;->values()[Lxrm;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v0, v0, Lxrm;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lxrm;->values()[Lxrm;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lxrm;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lxrr;

    return-void
.end method

.method private constructor <init>(Lxrr;)V
    .locals 3

    invoke-static {}, Lxrm;->values()[Lxrm;

    move-result-object v0

    iget v1, p1, Lxrr;->a:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lxrm;->r:Ljava/lang/String;

    iget-object v1, p1, Lxrr;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxrm;->values()[Lxrm;

    move-result-object v0

    iget v1, p1, Lxrr;->a:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lxrm;

    iget-object v0, p1, Lxrr;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lxrr;

    return-void
.end method

.method constructor <init>([B)V
    .locals 2

    .line 54
    sget-object v0, Laboe;->a:Laboe;

    sget-object v1, Lxrr;->DEFAULT_INSTANCE:Lxrr;

    .line 55
    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Lxrr;

    .line 56
    invoke-direct {p0, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(Lxrr;)V

    return-void
.end method


# virtual methods
.method public getComponentStatuses()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lxrr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxrr;->c:Labpe;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public getRootCauseMessage()Lymt;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    const-string v1, "#vk "

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    invoke-static {v1}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public getStatusCode()Lxrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lxrm;

    return-object p0
.end method

.method public getStatusMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    return-object p0
.end method
