.class public final Laewo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/OutputStream;

.field final synthetic b:Ljava/security/Signature;

.field public final synthetic c:Laevp;


# direct methods
.method public constructor <init>(Ljava/security/Signature;Laevp;)V
    .locals 0

    iput-object p1, p0, Laewo;->b:Ljava/security/Signature;

    iput-object p2, p0, Laewo;->c:Laevp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Laewg;

    invoke-direct {p2, p1}, Laewg;-><init>(Ljava/security/Signature;)V

    iput-object p2, p0, Laewo;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    :try_start_0
    iget-object p0, p0, Laewo;->b:Ljava/security/Signature;

    invoke-virtual {p0}, Ljava/security/Signature;->sign()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laewn;

    invoke-virtual {p0}, Ljava/security/SignatureException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exception obtaining signature: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laewn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
