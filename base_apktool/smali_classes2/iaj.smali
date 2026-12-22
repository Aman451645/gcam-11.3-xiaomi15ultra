.class public final Liaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxr;


# instance fields
.field private final a:Liai;

.field private final b:Lial;

.field private final c:Ldxr;


# direct methods
.method public constructor <init>(Ldxr;Liai;Lial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaj;->c:Ldxr;

    iput-object p2, p0, Liaj;->a:Liai;

    iput-object p3, p0, Liaj;->b:Lial;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Liaj;->c:Ldxr;

    invoke-interface {v0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Liaj;->a:Liai;

    invoke-interface {p0}, Liai;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of p0, v0, Liak;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Liak;

    invoke-interface {p0}, Liak;->gu()Lian;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lian;->a:Z

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Liak;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liak;

    invoke-interface {v0}, Liak;->gu()Lian;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lian;->a:Z

    :cond_0
    iget-object v0, p0, Liaj;->b:Lial;

    invoke-interface {v0, p1}, Lial;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Liaj;->c:Ldxr;

    invoke-interface {p0, p1}, Ldxr;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
