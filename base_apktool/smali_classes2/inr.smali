.class public final Linr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field private final a:Lpnp;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Luvs;


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Luvs;Lpnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Linr;->a:Lpnp;

    iput-object p1, p0, Linr;->b:Luvs;

    iput-object p2, p0, Linr;->c:Luvs;

    iput-object p3, p0, Linr;->d:Luvs;

    iput-object p4, p0, Linr;->e:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Luvs;

    iget-object v1, p0, Linr;->a:Lpnp;

    invoke-interface {v1}, Lpnp;->a()Luvs;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Linr;->b:Luvs;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Linr;->c:Luvs;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Linr;->d:Luvs;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object p0, p0, Linr;->e:Luvs;

    aput-object p0, v0, v1

    invoke-static {v0}, Luvx;->b([Luvs;)Luvs;

    move-result-object p0

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Linr;->a:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 0

    iget-object p0, p0, Linr;->a:Lpnp;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    return-void
.end method
