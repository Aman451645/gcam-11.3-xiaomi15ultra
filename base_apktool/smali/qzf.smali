.class public final Lqzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzh;


# instance fields
.field private final a:Luvs;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [F

    new-instance v2, Luvv;

    invoke-direct {v2, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lqzf;->a:Luvs;

    new-array v1, v0, [F

    new-instance v2, Luvv;

    invoke-direct {v2, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lqzf;->b:Luvs;

    new-array v0, v0, [F

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqzf;->c:Luvs;

    sget-object v0, Lqya;->a:Lqya;

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqzf;->d:Luvs;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lqzi;
    .locals 1

    new-instance p0, Lqzi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lqzi;-><init>([B)V

    return-object p0
.end method

.method public final e()Luvs;
    .locals 0

    iget-object p0, p0, Lqzf;->d:Luvs;

    return-object p0
.end method

.method public final f()Luvs;
    .locals 0

    iget-object p0, p0, Lqzf;->a:Luvs;

    return-object p0
.end method

.method public final g()Luvs;
    .locals 0

    iget-object p0, p0, Lqzf;->c:Luvs;

    return-object p0
.end method

.method public final h()Luvs;
    .locals 0

    iget-object p0, p0, Lqzf;->b:Luvs;

    return-object p0
.end method

.method public final i(IFZ)V
    .locals 0

    return-void
.end method

.method public final j(IFZ)V
    .locals 0

    return-void
.end method

.method public final k(Lqzi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(IFZ)V
    .locals 0

    return-void
.end method
