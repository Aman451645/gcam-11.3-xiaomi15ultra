.class public final Ladls;
.super Ladis;
.source "PG"


# static fields
.field private static final B:Ladcl;

.field public static final n:Laddp;


# instance fields
.field public final synthetic A:Ladim;

.field public o:Ladfi;

.field public p:Laddu;

.field public q:Ljava/nio/charset/Charset;

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/Collection;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Ladfi;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ladlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladls;->B:Ladcl;

    const-string v1, ":status"

    invoke-static {v1, v0}, Ladcm;->a(Ljava/lang/String;Ladcl;)Laddp;

    move-result-object v0

    sput-object v0, Ladls;->n:Laddp;

    return-void
.end method

.method public constructor <init>(Ladim;ILadrb;Ljava/lang/Object;Ladri;)V
    .locals 0

    iput-object p1, p0, Ladls;->A:Ladim;

    invoke-direct {p0, p2, p3, p5}, Ladis;-><init>(ILadrb;Ladri;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ladls;->q:Ljava/nio/charset/Charset;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladls;->t:Ljava/util/Collection;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladls;->v:Z

    iput-object p4, p0, Ladls;->s:Ljava/lang/Object;

    return-void
.end method

.method public static g(Laddu;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, Ladlp;->h:Laddp;

    invoke-virtual {p0, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_0
    return-object p0
.end method

.method public static h(Laddu;)V
    .locals 1

    sget-object v0, Ladls;->n:Laddp;

    invoke-virtual {p0, v0}, Laddu;->d(Laddp;)V

    sget-object v0, Ladco;->b:Laddp;

    invoke-virtual {p0, v0}, Laddu;->d(Laddp;)V

    sget-object v0, Ladco;->a:Laddp;

    invoke-virtual {p0, v0}, Laddu;->d(Laddp;)V

    return-void
.end method

.method public static final i(Laddu;)Ladfi;
    .locals 4

    sget-object v0, Ladls;->n:Laddp;

    invoke-virtual {p0, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p0, Ladfi;->k:Ladfi;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Ladlp;->h:Laddp;

    invoke-virtual {p0, v1}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ladlp;->a(I)Ladfi;

    move-result-object v0

    if-nez p0, :cond_3

    const-string p0, "missing content-type in response headers"

    invoke-virtual {v0, p0}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-string v1, "invalid content-type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final j(I)V
    .locals 3

    iget-object v0, p0, Ladls;->A:Ladim;

    iget-object v1, v0, Ladim;->l:Laexk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ladls;->w:I

    sub-int/2addr v2, p1

    iput v2, p0, Ladls;->w:I

    if-nez v2, :cond_0

    iget-boolean p0, p0, Ladls;->y:Z

    if-nez p0, :cond_0

    iget p0, v0, Ladim;->p:I

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Laexk;->b(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Ladls;->l(Ladfi;ZLaddu;)V

    return-void
.end method

.method public final l(Ladfi;ZLaddu;)V
    .locals 1

    iget-object v0, p0, Ladls;->A:Ladim;

    iget-object v0, v0, Ladim;->l:Laexk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laexk;->a()V

    invoke-virtual {p0, p1, p2, p3}, Ladis;->f(Ladfi;ZLaddu;)V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Ladis;->j:Ladjp;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Ladis;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Ladis;->f:Z

    xor-int/2addr v2, v1

    const-string v3, "Already allocated"

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Ladis;->f:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ladis;->b()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
