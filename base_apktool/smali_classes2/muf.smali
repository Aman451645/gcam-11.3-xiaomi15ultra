.class final Lmuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxf;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lmuh;


# direct methods
.method public constructor <init>(Lmuh;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lmuf;->a:Lzwb;

    iput-object p1, p0, Lmuf;->b:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lmzd;Lcom/google/googlex/gcam/InterleavedImageU16;)V
    .locals 1

    iget-object p1, p0, Lmuf;->b:Lmuh;

    iget-object p1, p1, Lmuh;->b:Lvbr;

    const-string v0, "MergedPdCallback"

    invoke-interface {p1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lmuf;->a:Lzwb;

    invoke-virtual {p0, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lvbr;->g()V

    return-void
.end method

.method public final h(Lmxe;)V
    .locals 2

    new-instance v0, Lvcu;

    const-string v1, "Error merging PD data"

    invoke-direct {v0, v1, p1}, Lvcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lmuf;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method
