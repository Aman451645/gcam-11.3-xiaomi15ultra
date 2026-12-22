.class public final Lyli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaao;


# static fields
.field public static final a:Lwth;

.field public static final b:Laaan;

.field public static final c:Lyli;

.field private static final d:Lwth;

.field private static final e:Lwth;


# instance fields
.field private final f:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwth;

    const-string v1, "google.internal.clienttracing.v1.ClientTracingService."

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyli;->a:Lwth;

    new-instance v0, Lwth;

    const-string v1, "google.internal.clienttracing.v1.ClientTracingService/"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyli;->d:Lwth;

    new-instance v0, Laaqo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laaqo;-><init>(I[B)V

    sput-object v0, Lyli;->b:Laaan;

    new-instance v0, Lyli;

    invoke-direct {v0}, Lyli;-><init>()V

    sput-object v0, Lyli;->c:Lyli;

    new-instance v0, Lwth;

    const-string v1, "clienttracing-pa.googleapis.com"

    invoke-direct {v0, v1}, Lwth;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyli;->e:Lwth;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    const-string v2, "autopush-clienttracing-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "autopush-clienttracing-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "clienttracing-pa.mtls.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "staging-clienttracing-pa.mtls.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "staging-clienttracing-pa.sandbox.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    const-string v2, "clienttracing-pa.googleapis.com"

    invoke-virtual {v0, v2}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    sget-object v0, Lyli;->b:Laaan;

    new-instance v2, Lyzs;

    invoke-direct {v2, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lyux;

    invoke-direct {v2, v1}, Lyux;-><init>(I)V

    const-string v3, "GenerateClientTracingHeaders"

    invoke-virtual {v2, v3, v0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    iput-object v2, p0, Lyli;->f:Lyvb;

    new-instance p0, Lyux;

    invoke-direct {p0, v1}, Lyux;-><init>(I)V

    invoke-virtual {p0, v0}, Lyux;->e(Z)Lyvb;

    return-void
.end method


# virtual methods
.method public final a()Lwth;
    .locals 0

    sget-object p0, Lyli;->e:Lwth;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Laaan;
    .locals 2

    sget-object v0, Lyli;->d:Lwth;

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyli;->f:Lyvb;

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
