.class public final Laaqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaao;


# static fields
.field public static final a:Lwth;

.field public static final b:Laaan;

.field public static final c:Laaan;

.field public static final d:Laaan;

.field public static final e:Laaan;

.field public static final f:Laaan;

.field public static final g:Laaan;

.field public static final h:Laaqp;

.field private static final i:Lwth;

.field private static final j:Lwth;


# instance fields
.field private final k:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwth;

    const-string v1, "google.internal.android.pixel.daimon.v1.DaimonService."

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaqp;->a:Lwth;

    new-instance v0, Lwth;

    const-string v1, "google.internal.android.pixel.daimon.v1.DaimonService/"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaqp;->i:Lwth;

    new-instance v0, Laaqo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laaqo;-><init>(I)V

    sput-object v0, Laaqp;->b:Laaan;

    new-instance v0, Laaqo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[C)V

    sput-object v0, Laaqp;->c:Laaan;

    new-instance v0, Laaqo;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[S)V

    sput-object v0, Laaqp;->d:Laaan;

    new-instance v0, Laaqo;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[I)V

    sput-object v0, Laaqp;->e:Laaan;

    new-instance v0, Laaqo;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[Z)V

    sput-object v0, Laaqp;->f:Laaan;

    new-instance v0, Laaqo;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[F)V

    sput-object v0, Laaqp;->g:Laaan;

    new-instance v0, Laaqp;

    invoke-direct {v0}, Laaqp;-><init>()V

    sput-object v0, Laaqp;->h:Laaqp;

    new-instance v0, Lwth;

    const-string v1, "staging-pixeldaimon.pa.sandbox.googleapis.com"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Laaqp;->j:Lwth;

    return-void
.end method

.method private constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const-string v2, "pixeldaimon.pa.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v3, "preprod-pixeldaimon.pa.sandbox.googleapis.com"

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    const-string v4, "staging-pixeldaimon.pa.sandbox.googleapis.com"

    invoke-virtual {v0, v4}, Lyup;->h(Ljava/lang/Object;)V

    const-string v5, "autopush-pixeldaimon.pa.sandbox.googleapis.com"

    invoke-virtual {v0, v5}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    sget-object v2, Laaqp;->b:Laaan;

    sget-object v3, Laaqp;->c:Laaan;

    sget-object v4, Laaqp;->d:Laaan;

    sget-object v5, Laaqp;->e:Laaan;

    sget-object v6, Laaqp;->f:Laaan;

    sget-object v7, Laaqp;->g:Laaan;

    const/4 v0, 0x0

    new-array v8, v0, [Laaan;

    invoke-static/range {v2 .. v8}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    const-string v8, "SuggestIntents"

    invoke-virtual {v0, v8, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "GenerateGuidance"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "UploadVideo"

    invoke-virtual {v0, v2, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "SelectFrames"

    invoke-virtual {v0, v2, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "SelectFramesStream"

    invoke-virtual {v0, v2, v6}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "SelectVideos"

    invoke-virtual {v0, v2, v7}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    iput-object v0, p0, Laaqp;->k:Lyvb;

    new-instance p0, Lyux;

    invoke-direct {p0, v1}, Lyux;-><init>(I)V

    invoke-virtual {p0, v2}, Lyux;->e(Z)Lyvb;

    return-void
.end method


# virtual methods
.method public final a()Lwth;
    .locals 0

    sget-object p0, Laaqp;->j:Lwth;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laaan;
    .locals 2

    sget-object v0, Laaqp;->i:Lwth;

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laaqp;->k:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaan;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
