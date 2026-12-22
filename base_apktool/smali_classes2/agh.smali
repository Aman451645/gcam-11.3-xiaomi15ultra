.class public final Lagh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafs;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lagb;

.field private final c:Lagb;

.field private final d:Lagb;

.field private final e:Ljava/lang/Object;

.field private final f:J

.field private final g:Lair;

.field private final h:Lvz;


# direct methods
.method public constructor <init>(Lpjc;Lvz;Ljava/lang/Object;Lagb;)V
    .locals 6

    invoke-virtual {p1}, Lpjc;->Z()Lair;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagh;->g:Lair;

    iput-object p2, p0, Lagh;->h:Lvz;

    iput-object p3, p0, Lagh;->a:Ljava/lang/Object;

    iget-object v0, p2, Lvz;->a:Ljava/lang/Object;

    invoke-interface {v0, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lagb;

    iput-object p3, p0, Lagh;->b:Lagb;

    invoke-static {p4}, Lwo;->aB(Lagb;)Lagb;

    move-result-object v0

    iput-object v0, p0, Lagh;->c:Lagb;

    iget-object p2, p2, Lvz;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3, p4}, Lair;->a(Lagb;Lagb;)Lagb;

    move-result-object v0

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lagh;->e:Ljava/lang/Object;

    iget-object p2, p1, Lair;->c:Lagb;

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lagb;->c()Lagb;

    move-result-object p2

    iput-object p2, p1, Lair;->c:Lagb;

    :cond_0
    iget-object p2, p1, Lair;->c:Lagb;

    if-nez p2, :cond_1

    const-string p2, "velocityVector"

    invoke-static {p2}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Lagb;->b()I

    move-result p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_2

    iget-object v4, p1, Lair;->a:Lagq;

    invoke-virtual {p3, v3}, Lagb;->a(I)F

    invoke-virtual {p4, v3}, Lagb;->a(I)F

    move-result v5

    invoke-interface {v4, v5}, Lagq;->d(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-wide v1, p0, Lagh;->f:J

    iget-object p1, p0, Lagh;->g:Lair;

    iget-object p2, p0, Lagh;->b:Lagb;

    invoke-virtual {p1, v1, v2, p2, p4}, Lair;->b(JLagb;Lagb;)Lagb;

    move-result-object p1

    invoke-static {p1}, Lwo;->aB(Lagb;)Lagb;

    move-result-object p1

    iput-object p1, p0, Lagh;->d:Lagb;

    invoke-virtual {p1}, Lagb;->b()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object p2, p0, Lagh;->d:Lagb;

    invoke-virtual {p2, v0}, Lagb;->a(I)F

    move-result p3

    iget-object p4, p0, Lagh;->g:Lair;

    iget p4, p4, Lair;->d:F

    neg-float v1, p4

    invoke-static {p3, v1, p4}, Ladyd;->f(FFF)F

    move-result p3

    invoke-virtual {p2, v0, p3}, Lagb;->e(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lagh;->f:J

    return-wide v0
.end method

.method public final b(J)Lagb;
    .locals 2

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lagh;->g:Lair;

    iget-object v1, p0, Lagh;->b:Lagb;

    iget-object p0, p0, Lagh;->c:Lagb;

    invoke-virtual {v0, p1, p2, v1, p0}, Lair;->b(JLagb;Lagb;)Lagb;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagh;->d:Lagb;

    :goto_0
    return-object p0
.end method

.method public final c(J)Ljava/lang/Object;
    .locals 11

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lagh;->h:Lvz;

    iget-object v1, p0, Lagh;->g:Lair;

    iget-object v2, p0, Lagh;->b:Lagb;

    iget-object p0, p0, Lagh;->c:Lagb;

    iget-object v3, v1, Lair;->b:Lagb;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lagb;->c()Lagb;

    move-result-object v3

    iput-object v3, v1, Lair;->b:Lagb;

    :cond_0
    iget-object v3, v1, Lair;->b:Lagb;

    const/4 v4, 0x0

    const-string v5, "valueVector"

    if-nez v3, :cond_1

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Lagb;->b()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    iget-object v7, v1, Lair;->b:Lagb;

    if-nez v7, :cond_2

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    move-object v7, v4

    :cond_2
    iget-object v8, v1, Lair;->a:Lagq;

    invoke-virtual {v2, v6}, Lagb;->a(I)F

    move-result v9

    invoke-virtual {p0, v6}, Lagb;->a(I)F

    move-result v10

    invoke-interface {v8, p1, p2, v9, v10}, Lagq;->c(JFF)F

    move-result v8

    invoke-virtual {v7, v6, v8}, Lagb;->e(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lair;->b:Lagb;

    if-nez p0, :cond_4

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p0

    :goto_1
    iget-object p0, v0, Lvz;->b:Ljava/lang/Object;

    invoke-interface {p0, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lagh;->e:Ljava/lang/Object;

    :goto_2
    return-object p0
.end method

.method public final synthetic d(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lwo;->aI(Lafs;J)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Lvz;
    .locals 0

    iget-object p0, p0, Lagh;->h:Lvz;

    return-object p0
.end method
