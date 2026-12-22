.class public final Lcqv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcrd;

.field final synthetic b:Lcqw;

.field public final c:Laaas;


# direct methods
.method public constructor <init>(Lcqw;)V
    .locals 1

    iput-object p1, p0, Lcqv;->b:Lcqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laaas;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lcqv;->c:Laaas;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-wide v0, p0, Lcqu;->d:J

    return-wide v0
.end method

.method public final b()Lcom;
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->c:Lcom;

    return-object p0
.end method

.method public final c()Ldpy;
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->a:Ldpy;

    return-object p0
.end method

.method public final d()Ldqj;
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iget-object p0, p0, Lcqu;->b:Ldqj;

    return-object p0
.end method

.method public final e(Lcom;)V
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iput-object p1, p0, Lcqu;->c:Lcom;

    return-void
.end method

.method public final f(Ldpy;)V
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iput-object p1, p0, Lcqu;->a:Ldpy;

    return-void
.end method

.method public final g(Ldqj;)V
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iput-object p1, p0, Lcqu;->b:Ldqj;

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lcqv;->b:Lcqw;

    iget-object p0, p0, Lcqw;->a:Lcqu;

    iput-wide p1, p0, Lcqu;->d:J

    return-void
.end method
