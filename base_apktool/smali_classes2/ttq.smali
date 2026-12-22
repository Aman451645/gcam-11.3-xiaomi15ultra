.class public final Lttq;
.super Ljava/io/IOException;
.source "PG"


# instance fields
.field public final a:Ltto;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UrlRequest cancelled"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ltto;->a()Lttn;

    move-result-object v1

    iput-object v0, v1, Lttn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lttn;->a()Ltto;

    move-result-object v0

    iput-object v0, p0, Lttq;->a:Ltto;

    return-void
.end method

.method public constructor <init>(Ltto;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lttq;->a:Ltto;

    return-void
.end method

.method public constructor <init>(Ltto;Ljava/lang/Throwable;)V
    .locals 0

    .line 18
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lttq;->a:Ltto;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lttq;->a:Ltto;

    invoke-super {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
