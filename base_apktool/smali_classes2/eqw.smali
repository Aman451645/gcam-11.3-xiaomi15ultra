.class public final Leqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Lepw;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leqw;->a:J

    sget-object v0, Lepw;->a:Lepw;

    iput-object v0, p0, Leqw;->b:Lepw;

    const/4 v0, 0x0

    iput-object v0, p0, Leqw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leqx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Leqx;->b:J

    iput-wide v0, p0, Leqw;->a:J

    iget-object v0, p1, Leqx;->c:Lepw;

    iput-object v0, p0, Leqw;->b:Lepw;

    iget-object p1, p1, Leqx;->d:Ljava/lang/Object;

    iput-object p1, p0, Leqw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Leqx;
    .locals 2

    iget-object v0, p0, Leqw;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leqw;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Leqw;->b:Lepw;

    invoke-virtual {v1, v0}, Lepw;->a(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :cond_1
    new-instance v0, Leqx;

    invoke-direct {v0, p0}, Leqx;-><init>(Leqw;)V

    return-object v0
.end method
