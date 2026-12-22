.class public final Lbmh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcaw;

.field private final b:Lcaw;

.field private final c:Lcaw;

.field private final d:Lcaw;

.field private final e:Lcaw;

.field private final f:Lcaw;

.field private final g:Lcaw;

.field private final h:Lcaw;

.field private final i:Lcaw;

.field private final j:Lcaw;

.field private final k:Lcaw;

.field private final l:Lcaw;

.field private final m:Lcaw;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcon;

    const-wide v1, -0x9dff1200000000L

    invoke-direct {v0, v1, v2}, Lcon;-><init>(J)V

    sget-object v1, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->a:Lcaw;

    new-instance v0, Lcon;

    const-wide v2, -0xc8ff4d00000000L

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->b:Lcaw;

    new-instance v0, Lcon;

    const-wide v2, -0xfc253a00000000L

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->c:Lcaw;

    new-instance v0, Lcon;

    const-wide v2, -0xfe787a00000000L

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->d:Lcaw;

    new-instance v0, Lcon;

    const-wide v2, -0x100000000L

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, p0, Lbmh;->e:Lcaw;

    new-instance v0, Lcon;

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, p0, Lbmh;->f:Lcaw;

    new-instance v0, Lcon;

    const-wide v4, -0x4fffe000000000L

    invoke-direct {v0, v4, v5}, Lcon;-><init>(J)V

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, p0, Lbmh;->g:Lcaw;

    new-instance v0, Lcon;

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, p0, Lbmh;->h:Lcaw;

    new-instance v0, Lcon;

    const-wide/high16 v4, -0x100000000000000L

    invoke-direct {v0, v4, v5}, Lcon;-><init>(J)V

    new-instance v6, Lcbg;

    invoke-direct {v6, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v6, p0, Lbmh;->i:Lcaw;

    new-instance v0, Lcon;

    invoke-direct {v0, v4, v5}, Lcon;-><init>(J)V

    new-instance v6, Lcbg;

    invoke-direct {v6, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v6, p0, Lbmh;->j:Lcaw;

    new-instance v0, Lcon;

    invoke-direct {v0, v4, v5}, Lcon;-><init>(J)V

    new-instance v4, Lcbg;

    invoke-direct {v4, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, p0, Lbmh;->k:Lcaw;

    new-instance v0, Lcon;

    invoke-direct {v0, v2, v3}, Lcon;-><init>(J)V

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->l:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lcbg;

    invoke-direct {v2, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Lbmh;->m:Lcaw;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lbmh;->m:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lbmh;->a:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcon;

    iget-wide v0, v0, Lcon;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbmh;->b:Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcon;

    iget-wide v1, v1, Lcon;->a:J

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbmh;->c:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcon;

    iget-wide v2, v2, Lcon;->a:J

    invoke-static {v2, v3}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lbmh;->d:Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcon;

    iget-wide v3, v3, Lcon;->a:J

    invoke-static {v3, v4}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lbmh;->e:Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcon;

    iget-wide v4, v4, Lcon;->a:J

    invoke-static {v4, v5}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lbmh;->f:Lcaw;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcon;

    iget-wide v5, v5, Lcon;->a:J

    invoke-static {v5, v6}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lbmh;->g:Lcaw;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcon;

    iget-wide v6, v6, Lcon;->a:J

    invoke-static {v6, v7}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lbmh;->h:Lcaw;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcon;

    iget-wide v7, v7, Lcon;->a:J

    invoke-static {v7, v8}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lbmh;->i:Lcaw;

    invoke-interface {v8}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcon;

    iget-wide v8, v8, Lcon;->a:J

    invoke-static {v8, v9}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lbmh;->j:Lcaw;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcon;

    iget-wide v9, v9, Lcon;->a:J

    invoke-static {v9, v10}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lbmh;->k:Lcaw;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcon;

    iget-wide v10, v10, Lcon;->a:J

    invoke-static {v10, v11}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lbmh;->l:Lcaw;

    invoke-interface {v11}, Lccv;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcon;

    iget-wide v11, v11, Lcon;->a:J

    invoke-static {v11, v12}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lbmh;->a()Z

    move-result p0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Colors(primary="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryVariant="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondary="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryVariant="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onPrimary="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSecondary="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onBackground="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onSurface="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onError="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLight="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
