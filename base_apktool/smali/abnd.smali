.class public abstract Labnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laboe;->a:Laboe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final h(Labps;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Labps;->p()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Labqq;

    invoke-direct {p0}, Labqq;-><init>()V

    invoke-virtual {p0}, Labqq;->a()Labpk;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BIILaboe;)Labps;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Labnd;->b([BIILaboe;)Labps;

    move-result-object p0

    invoke-static {p0}, Labnd;->h(Labps;)V

    return-object p0
.end method

.method public b([BIILaboe;)Labps;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic c(Labnv;Laboe;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Labnd;->g(Labnv;Laboe;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labnd;->h(Labps;)V

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/io/InputStream;Laboe;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Labnd;->g(Labnv;Laboe;)Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Labnv;->z(I)V

    invoke-static {p0}, Labnd;->h(Labps;)V

    return-object p0
.end method

.method public final bridge synthetic e([BLaboe;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Labnd;->a([BIILaboe;)Labps;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f([BIILaboe;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Labnd;->a([BIILaboe;)Labps;

    move-result-object p0

    return-object p0
.end method
