.class public Lnbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnev;


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nbe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnbe;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Lreq;Lmzo;Lnbv;)V
    .locals 1

    sget-object p0, Lnea;->DEFAULT_INSTANCE:Lnea;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p3, p0, Labok;->b:Labop;

    check-cast p3, Lnea;

    iget v0, p3, Lnea;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p3, Lnea;->a:I

    iput-wide p1, p3, Lnea;->c:J

    iget-object p1, p4, Lnbv;->b:Lyvb;

    invoke-static {p1}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object p1

    new-instance p2, Llbp;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Llbp;-><init>(I)V

    invoke-virtual {p1, p2}, Lzhk;->b(Ljava/util/function/Function;)Lzhk;

    move-result-object p1

    new-instance p2, Llbp;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Llbp;-><init>(I)V

    invoke-virtual {p1, p2}, Lzhk;->c(Ljava/util/function/Function;)Lzhk;

    move-result-object p1

    invoke-virtual {p1}, Lzhk;->h()Lyvb;

    move-result-object p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lnea;

    new-instance p3, Labpd;

    iget-object p4, p2, Lnea;->b:Labpp;

    iget-boolean v0, p4, Labpp;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p4}, Labpp;->a()Labpp;

    move-result-object p4

    iput-object p4, p2, Lnea;->b:Labpp;

    :cond_0
    iget-object p2, p2, Lnea;->b:Labpp;

    sget-object p4, Lnea;->d:Laboz;

    invoke-direct {p3, p2, p4}, Labpd;-><init>(Ljava/util/Map;Laboz;)V

    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lnea;

    sget-object p0, Lnbe;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0xcee

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Could not log fusion skip reasons."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method
