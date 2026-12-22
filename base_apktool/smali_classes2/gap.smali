.class public final Lgap;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvx;


# instance fields
.field public final b:Lyuu;

.field public final c:Lyvx;

.field public final d:Z

.field public final e:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final f:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lgap;->a:Lyvx;

    return-void
.end method

.method public constructor <init>(Lgao;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgao;->a:Ljava/lang/Object;

    check-cast v0, Lyup;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lgap;->b:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    xor-int/2addr v1, v2

    const-string v4, "The sequence must contain at least one EditedMediaItem."

    invoke-static {v1, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object p1, p1, Lgao;->b:Ljava/lang/Object;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lyvx;

    invoke-virtual {p1, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgan;

    invoke-virtual {v0}, Lgan;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v5

    :cond_0
    const-string v0, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    invoke-static {v2, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lgap;->c:Lyvx;

    iput-boolean v5, p0, Lgap;->d:Z

    invoke-virtual {p1, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lgap;->e:Z

    invoke-virtual {p1, v4}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lgap;->f:Z

    return-void
.end method


# virtual methods
.method final a()Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lgap;->b:Lyuu;

    move-object v5, v4

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgan;

    invoke-virtual {v4}, Lgan;->b()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "mediaItems"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trackTypes"

    new-instance v3, Lorg/json/JSONArray;

    iget-object p0, p0, Lgap;->c:Lyvx;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "isLooping"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "EditedSequence"

    const-string v1, "JSON conversion failed."

    invoke-static {v0, v1, p0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    return-object v0
.end method

.method final b()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lgap;->b:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgan;

    invoke-virtual {v2}, Lgan;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lgap;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
