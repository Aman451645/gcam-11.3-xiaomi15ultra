.class public final Lmpn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltgz;

.field public final b:Ltgz;

.field public c:Lmqp;

.field public d:Lmqp;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Lmpn;->a:Ltgz;

    new-instance v0, Ltgz;

    invoke-direct {v0, p1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Lmpn;->b:Ltgz;

    new-instance v0, Lmqp;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lmqp;-><init>(DDD)V

    iput-object v0, p0, Lmpn;->c:Lmqp;

    new-instance v0, Lmqp;

    invoke-direct/range {v0 .. v6}, Lmqp;-><init>(DDD)V

    iput-object v0, p0, Lmpn;->d:Lmqp;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-object p0, p0, Lmpn;->d:Lmqp;

    iget-wide v0, p0, Lmqp;->a:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lmpn;->a:Ltgz;

    iget p0, p0, Ltgz;->b:F

    float-to-double v0, p0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-object p0, p0, Lmpn;->b:Ltgz;

    iget p0, p0, Ltgz;->b:F

    float-to-double v0, p0

    return-wide v0
.end method
