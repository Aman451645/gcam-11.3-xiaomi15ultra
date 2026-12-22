.class public final Lyof;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lynq;

.field static final b:Lynw;


# instance fields
.field c:Z

.field d:I

.field e:J

.field f:J

.field g:Lypf;

.field h:Lypf;

.field i:J

.field j:J

.field k:Lymh;

.field l:Lymh;

.field m:Lynw;

.field final n:Lynq;

.field o:I

.field p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxzh;-><init>([C)V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lyof;->a:Lynq;

    new-instance v0, Lyob;

    invoke-direct {v0}, Lyob;-><init>()V

    sput-object v0, Lyof;->b:Lynw;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyof;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lyof;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyof;->e:J

    iput-wide v0, p0, Lyof;->f:J

    iput-wide v0, p0, Lyof;->i:J

    iput-wide v0, p0, Lyof;->j:J

    sget-object v0, Lyof;->a:Lynq;

    iput-object v0, p0, Lyof;->n:Lynq;

    return-void
.end method


# virtual methods
.method public final a()Lyoa;
    .locals 7

    iget v0, p0, Lyof;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Lyof;->f:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    const-string v0, "maximumWeight requires weigher"

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lyof;->c:Z

    iget-wide v5, p0, Lyof;->f:J

    if-eqz v0, :cond_3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    const-string v0, "weigher requires maximumWeight"

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    sget-object v0, Lyoc;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "checkWeightWithWeigher"

    const-string v3, "ignoring weigher specified without maximumWeight"

    const-string v4, "com.google.common.cache.CacheBuilder"

    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    new-instance v0, Lypa;

    invoke-direct {v0, p0}, Lypa;-><init>(Lyof;)V

    return-object v0
.end method

.method final b()Lypf;
    .locals 1

    iget-object p0, p0, Lyof;->g:Lypf;

    sget-object v0, Lypf;->a:Lypf;

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method final c()Lypf;
    .locals 1

    iget-object p0, p0, Lyof;->h:Lypf;

    sget-object v0, Lypf;->a:Lypf;

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lyof;->i:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "expireAfterWrite was already set to %s ns"

    invoke-static {v2, v3, v0, v1}, Lxzh;->ay(ZLjava/lang/String;J)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "duration cannot be negative: %s %s"

    invoke-static {v0, v1, p1, p2, p3}, Lxzh;->aq(ZLjava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lyof;->i:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget v1, p0, Lyof;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "concurrencyLevel"

    invoke-virtual {v0, v2, v1}, Lyms;->f(Ljava/lang/String;I)V

    :cond_0
    iget-wide v1, p0, Lyof;->e:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_1

    const-string v1, "maximumSize"

    invoke-virtual {v0, v1, v5, v6}, Lyms;->g(Ljava/lang/String;J)V

    :cond_1
    iget-wide v1, p0, Lyof;->f:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    const-string v1, "maximumWeight"

    invoke-virtual {v0, v1, v5, v6}, Lyms;->g(Ljava/lang/String;J)V

    :cond_2
    iget-wide v1, p0, Lyof;->i:J

    cmp-long v5, v1, v3

    const-string v6, "ns"

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterWrite"

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-wide v1, p0, Lyof;->j:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lyof;->g:Lypf;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lypf;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lyof;->h:Lypf;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lypf;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxky;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lyof;->k:Lymh;

    if-eqz v1, :cond_7

    const-string v1, "keyEquivalence"

    invoke-virtual {v0, v1}, Lyms;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, Lyof;->l:Lymh;

    if-eqz v1, :cond_8

    const-string v1, "valueEquivalence"

    invoke-virtual {v0, v1}, Lyms;->a(Ljava/lang/Object;)V

    :cond_8
    iget p0, p0, Lyof;->p:I

    if-eqz p0, :cond_9

    const-string p0, "removalListener"

    invoke-virtual {v0, p0}, Lyms;->a(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
