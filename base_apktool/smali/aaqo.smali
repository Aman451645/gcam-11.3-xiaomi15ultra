.class public final Laaqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaan;


# instance fields
.field private final synthetic $cid:I

.field private final b:Lwth;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 28
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance v0, Lwth;

    const-string v1, "SuggestIntents"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 29
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lyli;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "GenerateClientTracingHeaders"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    new-instance p0, Lyzs;

    const-string p1, "https://www.googleapis.com/auth/clienttracing"

    invoke-direct {p0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[C)V
    .locals 1

    .line 30
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "GenerateGuidance"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 31
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 1

    .line 38
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "SelectVideos"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 39
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    .line 34
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "SelectFrames"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 35
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[S)V
    .locals 1

    .line 32
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "UploadVideo"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 33
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[Z)V
    .locals 1

    .line 36
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Laaqp;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "SelectFramesStream"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    .line 37
    sget-object p0, Lyzf;->a:Lyzf;

    return-void
.end method

.method public constructor <init>(I[[B)V
    .locals 1

    .line 40
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labvn;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "GenerateImageFromText"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    new-instance p0, Lyzs;

    const-string p1, "https://www.googleapis.com/auth/mdi.aratea"

    .line 41
    invoke-direct {p0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[[C)V
    .locals 1

    .line 42
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labvn;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "Generate"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    new-instance p0, Lyzs;

    const-string p1, "https://www.googleapis.com/auth/mdi.aratea"

    .line 43
    invoke-direct {p0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[[I)V
    .locals 1

    .line 46
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labvn;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "ProxyStreamAnswer"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    const-string p0, "https://www.googleapis.com/auth/mdi.aratea"

    const-string p1, "https://www.googleapis.com/auth/webhistory"

    .line 47
    invoke-static {p0, p1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    return-void
.end method

.method public constructor <init>(I[[S)V
    .locals 1

    .line 44
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labvn;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "EncryptedGenerate"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    new-instance p0, Lyzs;

    const-string p1, "https://www.googleapis.com/auth/mdi.aratea"

    .line 45
    invoke-direct {p0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[[Z)V
    .locals 1

    .line 48
    iput p1, p0, Laaqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Labvn;->a:Lwth;

    new-instance p2, Lwth;

    const-string v0, "BatchSianAnswer"

    invoke-direct {p2, v0}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwth;->a(Lwth;Lwth;)Lwth;

    move-result-object p1

    iput-object p1, p0, Laaqo;->b:Lwth;

    const-string p0, "https://www.googleapis.com/auth/mdi.aratea"

    const-string p1, "https://www.googleapis.com/auth/webhistory"

    .line 49
    invoke-static {p0, p1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    return-void
.end method


# virtual methods
.method public final a()Lwth;
    .locals 1

    iget v0, p0, Laaqo;->$cid:I

    iget-object p0, p0, Laaqo;->b:Lwth;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Laaqo;->$cid:I

    iget-object p0, p0, Laaqo;->b:Lwth;

    iget-object p0, p0, Lwth;->a:Ljava/lang/String;

    return-object p0
.end method
