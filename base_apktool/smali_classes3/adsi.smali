.class public final Ladsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laddw;


# static fields
.field private static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Labps;

.field private final c:Labpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ladsi;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Labps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladsi;->a:Labps;

    invoke-interface {p1}, Labps;->K()Labpy;

    move-result-object p1

    iput-object p1, p0, Ladsi;->c:Labpy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1

    check-cast p1, Labps;

    iget-object p0, p0, Ladsi;->c:Labpy;

    new-instance v0, Ladsh;

    invoke-direct {v0, p1, p0}, Ladsh;-><init>(Labps;Labpy;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ladsh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladsh;

    iget-object v1, v0, Ladsh;->b:Labpy;

    iget-object v2, p0, Ladsi;->c:Labpy;

    if-ne v1, v2, :cond_0

    :try_start_0
    iget-object v0, v0, Ladsh;->a:Labps;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    instance-of v0, p1, Ladcr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-lez v0, :cond_5

    const/high16 v3, 0x400000

    if-gt v0, v3, :cond_5

    sget-object v3, Ladsi;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    array-length v5, v4

    if-ge v5, v0, :cond_2

    :cond_1
    new-array v4, v0, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    move v3, v0

    :goto_0
    if-lez v3, :cond_3

    sub-int v5, v0, v3

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-static {v4, v1, v0}, Labnv;->N([BII)Labnv;

    move-result-object v0

    goto :goto_1

    :cond_4
    sub-int p0, v0, v3

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size inaccurate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-nez v0, :cond_6

    iget-object p0, p0, Ladsi;->a:Labps;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_7

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object v0

    :cond_7
    const p1, 0x7fffffff

    iput p1, v0, Labnv;->j:I

    :try_start_2
    iget-object p0, p0, Ladsi;->c:Labpy;

    sget-object p1, Ladsj;->a:Laboe;

    invoke-interface {p0, v0, p1}, Labpy;->c(Labnv;Laboe;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v0, v1}, Labnv;->z(I)V
    :try_end_3
    .catch Labpk; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    move-object v0, p0

    :cond_8
    return-object v0

    :catch_1
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catch Labpk; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    sget-object p1, Ladfi;->k:Ladfi;

    const-string v0, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p1

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfl;

    invoke-direct {p1, p0, v2}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
