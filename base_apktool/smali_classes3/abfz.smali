.class public Labfz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Labfz;-><init>()V

    return-void
.end method

.method public static h(Ladbn;)Ladfi;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ladbn;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladbn;->c()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ladfi;->c:Ladfi;

    const-string v0, "io.grpc.Context was cancelled without error"

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    sget-object v0, Ladfi;->e:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    iget-object v1, v0, Ladfi;->o:Ladff;

    sget-object v2, Ladff;->c:Ladff;

    invoke-virtual {v2, v1}, Ladff;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ladfi;->q:Ljava/lang/Throwable;

    if-ne v1, p0, :cond_3

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Context cancelled"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Ladfi;Laddu;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Laddu;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d()V
    .locals 0

    return-void
.end method
