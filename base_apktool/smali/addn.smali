.class public final Laddn;
.super Laddp;
.source "PG"


# instance fields
.field private final e:Labff;


# direct methods
.method public constructor <init>(Labff;)V
    .locals 2

    const-string v0, "grpc-status-details-bin"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Laddp;-><init>(Ljava/lang/String;ZLjava/lang/Object;)V

    iput-object p1, p0, Laddn;->e:Labff;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laddn;->e:Labff;

    :try_start_0
    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    invoke-interface {p0}, Labps;->K()Labpy;

    move-result-object p0

    sget-object v0, Ladsj;->a:Laboe;

    invoke-interface {p0, p1, v0}, Labpy;->e([BLaboe;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, Labps;

    invoke-interface {p1}, Labps;->i()[B

    move-result-object p0

    return-object p0
.end method
