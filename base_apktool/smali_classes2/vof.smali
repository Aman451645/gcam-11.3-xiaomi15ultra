.class public final Lvof;
.super Lvog;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:[D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Lvog;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [D

    iput-object v0, p0, Lvof;->f:[D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lvof;->a:D

    iput-wide p1, p0, Lvof;->b:D

    iput-wide p1, p0, Lvof;->c:D

    iput-wide p1, p0, Lvof;->d:D

    iput-wide p1, p0, Lvof;->e:D

    return-void
.end method


# virtual methods
.method public final a()Lvog;
    .locals 5

    new-instance v0, Lvof;

    iget-wide v1, p0, Lvof;->e:D

    invoke-direct {v0, v1, v2}, Lvof;-><init>(D)V

    iget-wide v3, p0, Lvof;->a:D

    iput-wide v3, v0, Lvof;->a:D

    iget-wide v3, p0, Lvof;->b:D

    iput-wide v3, v0, Lvof;->b:D

    iget-wide v3, p0, Lvof;->c:D

    iput-wide v3, v0, Lvof;->c:D

    iget-wide v3, p0, Lvof;->d:D

    iput-wide v3, v0, Lvof;->d:D

    iput-wide v1, v0, Lvof;->e:D

    iget-object p0, p0, Lvof;->f:[D

    iput-object p0, v0, Lvof;->f:[D

    return-object v0
.end method
