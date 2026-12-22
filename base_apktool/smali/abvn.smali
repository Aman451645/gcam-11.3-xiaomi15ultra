.class public final Labvn;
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

.field public static final g:Labvn;

.field private static final h:Lwth;

.field private static final i:Lwth;


# instance fields
.field private final j:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwth;

    const-string v1, "mdi.aratea.ArateaService."

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Labvn;->a:Lwth;

    new-instance v0, Lwth;

    const-string v1, "mdi.aratea.ArateaService/"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Labvn;->h:Lwth;

    new-instance v0, Laaqo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[[B)V

    sput-object v0, Labvn;->b:Laaan;

    new-instance v0, Laaqo;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[[C)V

    sput-object v0, Labvn;->c:Laaan;

    new-instance v0, Laaqo;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[[S)V

    sput-object v0, Labvn;->d:Laaan;

    new-instance v0, Laaqo;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[[I)V

    sput-object v0, Labvn;->e:Laaan;

    new-instance v0, Laaqo;

    const/16 v1, 0xb

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[[Z)V

    sput-object v0, Labvn;->f:Laaan;

    new-instance v0, Labvn;

    invoke-direct {v0}, Labvn;-><init>()V

    sput-object v0, Labvn;->g:Labvn;

    new-instance v0, Lwth;

    const-string v1, "aratea-pa.googleapis.com"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Labvn;->i:Lwth;

    return-void
.end method

.method private constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const-string v2, "aratea-pa.mtls.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "autopush-aratea-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "autopush-aratea-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "staging-aratea-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "staging-aratea-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "aratea-pa.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    sget-object v0, Labvn;->b:Laaan;

    sget-object v2, Labvn;->c:Laaan;

    sget-object v3, Labvn;->d:Laaan;

    sget-object v4, Labvn;->e:Laaan;

    sget-object v5, Labvn;->f:Laaan;

    invoke-static {v0, v2, v3, v4, v5}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    new-instance v6, Lyux;

    invoke-direct {v6, v1}, Lyux;-><init>(I)V

    const-string v7, "GenerateImageFromText"

    invoke-virtual {v6, v7, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Generate"

    invoke-virtual {v6, v0, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "EncryptedGenerate"

    invoke-virtual {v6, v0, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ProxyStreamAnswer"

    invoke-virtual {v6, v0, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "BatchSianAnswer"

    invoke-virtual {v6, v0, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    iput-object v2, p0, Labvn;->j:Lyvb;

    new-instance p0, Lyux;

    invoke-direct {p0, v1}, Lyux;-><init>(I)V

    invoke-virtual {p0, v0}, Lyux;->e(Z)Lyvb;

    return-void
.end method


# virtual methods
.method public final a()Lwth;
    .locals 0

    sget-object p0, Labvn;->i:Lwth;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laaan;
    .locals 2

    sget-object v0, Labvn;->h:Lwth;

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Labvn;->j:Lyvb;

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
