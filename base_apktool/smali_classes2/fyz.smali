.class final Lfyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Letx;

.field public b:Letw;

.field public final c:Ljava/util/Set;

.field public d:Lety;

.field public e:Leul;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Letx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Letx;-><init>(I)V

    iput-object v0, p0, Lfyz;->a:Letx;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfyz;->c:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Lety;

    const-wide/32 v3, 0x7c25b080

    add-long/2addr v0, v3

    invoke-direct {v2, v0, v1, v0, v1}, Lety;-><init>(JJ)V

    iput-object v2, p0, Lfyz;->d:Lety;

    return-void
.end method


# virtual methods
.method public final a(Lepe;)V
    .locals 1

    instance-of v0, p1, Letx;

    if-eqz v0, :cond_0

    check-cast p1, Letx;

    iput-object p1, p0, Lfyz;->a:Letx;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Letw;

    if-eqz v0, :cond_1

    check-cast p1, Letw;

    iput-object p1, p0, Lfyz;->b:Letw;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lety;

    if-eqz v0, :cond_2

    check-cast p1, Lety;

    iput-object p1, p0, Lfyz;->d:Lety;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Letr;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfyz;->c:Ljava/util/Set;

    check-cast p1, Letr;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Leul;

    if-eqz v0, :cond_4

    check-cast p1, Leul;

    iput-object p1, p0, Lfyz;->e:Leul;

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
