.class public abstract Leev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lego;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leev;->memoizedHashCode:I

    return-void
.end method


# virtual methods
.method public c(Legy;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Leff;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Leev;->h()I

    move-result v0

    sget-object v1, Leff;->d:Leff;

    new-array v1, v0, [B

    new-instance v2, Lefk;

    invoke-direct {v2, v1, v0}, Lefk;-><init>([BI)V

    invoke-virtual {p0, v2}, Leev;->r(Lefn;)V

    invoke-static {v2, v1}, Ldos;->A(Lefn;[B)Leff;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a ByteString threw an IOException (should never happen)."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
