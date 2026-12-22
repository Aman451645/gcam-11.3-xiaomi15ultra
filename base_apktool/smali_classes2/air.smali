.class public final Lair;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagq;

.field public b:Lagb;

.field public c:Lagb;

.field public final d:F

.field private e:Lagb;


# direct methods
.method public constructor <init>(Lagq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lair;->a:Lagq;

    invoke-interface {p1}, Lagq;->a()F

    move-result p1

    iput p1, p0, Lair;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lagb;Lagb;)Lagb;
    .locals 8

    iget-object v0, p0, Lair;->e:Lagb;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lagb;->c()Lagb;

    move-result-object v0

    iput-object v0, p0, Lair;->e:Lagb;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lagb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lair;->e:Lagb;

    if-ge v3, v0, :cond_3

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lair;->a:Lagq;

    invoke-virtual {p1, v3}, Lagb;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lagb;->a(I)F

    move-result v7

    invoke-interface {v5, v6, v7}, Lagq;->b(FF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    return-object v1
.end method

.method public final b(JLagb;Lagb;)Lagb;
    .locals 7

    iget-object v0, p0, Lair;->c:Lagb;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lagb;->c()Lagb;

    move-result-object v0

    iput-object v0, p0, Lair;->c:Lagb;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-nez v0, :cond_1

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lagb;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lair;->c:Lagb;

    if-ge v3, v0, :cond_3

    if-nez v4, :cond_2

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v5, p0, Lair;->a:Lagq;

    invoke-virtual {p3, v3}, Lagb;->a(I)F

    invoke-virtual {p4, v3}, Lagb;->a(I)F

    move-result v6

    invoke-interface {v5, p1, p2, v6}, Lagq;->e(JF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lagb;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    return-object v1
.end method
