.class public final Lkpg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqh;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

.field public static final i:Lkqi;

.field public static final j:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkpa;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.blanket_eligible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpg;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.blanket_ra_url"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpg;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.blanket_testing"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpg;->f:Lkqi;

    new-instance v0, Lkpa;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    const-string v1, "camera.blanket_cache_size"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpg;->b:Lkqh;

    new-instance v0, Lkpa;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket_raw_image"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->g:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket_conformance_record"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->c:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket_mp4"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->h:Lkqi;

    new-instance v0, Lkpa;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket_mp4_merkle"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->i:Lkqi;

    new-instance v0, Lkpf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpf;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.blanket_comice"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpg;->j:Lkqi;

    return-void
.end method

.method public static final a(Lksv;Lksp;)V
    .locals 3

    sget-object v0, Lkpg;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpg;->e:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpg;->f:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpg;->a:Lkqi;

    sget-object v2, Lksp;->b:Lksp;

    invoke-virtual {p1, v2}, Lksp;->b(Lksp;)Z

    move-result p1

    if-eq v1, p1, :cond_0

    const-string p1, "https://c2paregistration.pa.googleapis.com"

    goto :goto_0

    :cond_0
    const-string p1, "https://staging-qual-c2paregistration.sandbox.googleapis.com"

    :goto_0
    invoke-virtual {p0, v0, p1}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkpg;->g:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpg;->c:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->h(Lkqi;)V

    sget-object p1, Lkpg;->h:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpg;->i:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpg;->j:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpg;->b:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->g(Lkqh;)V

    return-void
.end method

.method public static final b(Lksv;)Z
    .locals 1

    sget-object v0, Lkpg;->e:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkpg;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
