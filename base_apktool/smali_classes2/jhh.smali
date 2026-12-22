.class public final Ljhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhl;
.implements Ljhk;


# instance fields
.field private final a:Lvna;


# direct methods
.method public constructor <init>(Lvna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhh;->a:Lvna;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lhos;
    .locals 0

    iget-object p0, p0, Ljhh;->a:Lvna;

    invoke-interface {p0, p1, p2}, Lvna;->g(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ljhh;->a:Lvna;

    invoke-interface {p0}, Lvna;->close()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ljhh;->a:Lvna;

    invoke-interface {p0}, Lvna;->e()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ljhh;->a:Lvna;

    invoke-interface {p0}, Lvna;->f()V

    return-void
.end method
