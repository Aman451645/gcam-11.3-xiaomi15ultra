.class public Lpnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpnp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pnm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpnm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnm;->b:Lpnp;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpnm;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpnm;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 2

    sget-object v0, Lpnm;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1305

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lpnm;->b:Lpnp;

    const-string v1, "Running fallback command: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    invoke-interface {v0}, Lrsl;->n()V

    iget-object v0, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpmy;->h()V

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    return-void
.end method
