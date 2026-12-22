.class public final Ledu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledy;


# instance fields
.field private final a:Labps;

.field private final b:Laboe;


# direct methods
.method public constructor <init>(Labps;Laboe;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledu;->a:Labps;

    iput-object p2, p0, Ledu;->b:Laboe;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ledu;->a:Labps;

    return-object p0
.end method

.method public final b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ledu;->a:Labps;

    invoke-interface {v0}, Labps;->K()Labpy;

    move-result-object v0

    iget-object p0, p0, Ledu;->b:Laboe;

    invoke-interface {v0, p1, p0}, Labpy;->d(Ljava/io/InputStream;Laboe;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lebv;

    const-string v0, "Cannot read proto."

    invoke-direct {p1, v0, p0}, Lebv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Labps;

    invoke-interface {p1, p2}, Labps;->h(Ljava/io/OutputStream;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
