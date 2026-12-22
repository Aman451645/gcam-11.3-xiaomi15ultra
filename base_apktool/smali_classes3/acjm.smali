.class final Lacjm;
.super Lachs;
.source "PG"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lachs;-><init>()V

    iput-object p1, p0, Lacjm;->a:Ljava/lang/String;

    iput-object p2, p0, Lacjm;->b:Ljava/lang/String;

    iput-object p3, p0, Lacjm;->c:[Ljava/lang/String;

    const/4 p0, 0x0

    :goto_0
    sget p1, Lacjo;->a:I

    if-ge p0, p1, :cond_0

    const/4 p1, 0x0

    aput-object p1, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(Lacea;Ljava/lang/String;Lacht;)Z
    .locals 3

    invoke-virtual {p1, p2, p3}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lacht;->f()Lacea;

    move-result-object p1

    iget-object v0, p0, Lacjm;->b:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v0, p3}, Lacjm;->c(Lacea;Ljava/lang/String;Lacht;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lacjm;->b:Ljava/lang/String;

    const-string v0, "nominative"

    if-eq p0, v0, :cond_0

    invoke-static {p1, v0, p3}, Lacjm;->c(Lacea;Ljava/lang/String;Lacht;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "_"

    invoke-static {p1, p0, p3}, Lacjm;->c(Lacea;Ljava/lang/String;Lacht;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move p2, v1

    :cond_2
    return p2
.end method

.method private static final c(Lacea;Ljava/lang/String;Lacht;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 5

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lacjo;->a(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lacjm;->c:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v2

    iget-object v3, p0, Lacjm;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-direct {p0, v2, v3, p2}, Lacjm;->b(Lacea;Ljava/lang/String;Lacht;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lacjm;->a:Ljava/lang/String;

    const-string v4, "neuter"

    if-eq v3, v4, :cond_0

    invoke-direct {p0, v2, v4, p2}, Lacjm;->b(Lacea;Ljava/lang/String;Lacht;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "_"

    invoke-direct {p0, v2, v3, p2}, Lacjm;->b(Lacea;Ljava/lang/String;Lacht;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lacjm;->c:[Ljava/lang/String;

    invoke-virtual {p2}, Lacht;->b()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
