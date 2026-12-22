.class public final Ljhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhj;
.implements Ljhk;


# instance fields
.field private final a:Ljhi;

.field private final b:Luul;

.field private c:Ljhl;


# direct methods
.method public constructor <init>(Ljhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhg;->a:Ljhi;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Ljhg;->b:Luul;

    return-void
.end method


# virtual methods
.method public final a()Ljhl;
    .locals 0

    iget-object p0, p0, Ljhg;->c:Ljhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljhm;
    .locals 0

    iget-object p0, p0, Ljhg;->a:Ljhi;

    invoke-interface {p0}, Ljhi;->c()Ljhm;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ljhg;->a:Ljhi;

    invoke-interface {v0}, Ljhi;->close()V

    iget-object p0, p0, Ljhg;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Ljhg;->a:Ljhi;

    invoke-interface {p0}, Ljhi;->f()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ljhg;->a:Ljhi;

    invoke-interface {p0}, Ljhi;->g()V

    return-void
.end method

.method public final i(Ljhl;)V
    .locals 0

    iput-object p1, p0, Ljhg;->c:Ljhl;

    return-void
.end method

.method public final j(Ljgx;)V
    .locals 2

    iget-object v0, p0, Ljhg;->a:Ljhi;

    iget-object v1, p1, Ljgx;->a:Lvna;

    invoke-interface {v0, v1}, Ljhi;->d(Landroid/media/MicrophoneDirection;)V

    iget-object v0, p0, Ljhg;->b:Luul;

    invoke-virtual {p1, p0}, Ljgx;->a(Ljhk;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method
