.class public final Lfyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lepa;

.field public final c:Ljava/util/List;

.field public final d:Lfcl;

.field public final e:Lfhm;

.field public final f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lepa;Ljava/util/List;Lfcl;Lfhm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyo;->a:Landroid/content/Context;

    iput-object p2, p0, Lfyo;->b:Lepa;

    iput-object p3, p0, Lfyo;->c:Ljava/util/List;

    iput-object p4, p0, Lfyo;->d:Lfcl;

    iput-object p5, p0, Lfyo;->e:Lfhm;

    iput-wide p6, p0, Lfyo;->f:J

    return-void
.end method


# virtual methods
.method public final a(J)Lfyo;
    .locals 8

    iget-wide v0, p0, Lfyo;->f:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfyo;->a:Landroid/content/Context;

    iget-object v2, p0, Lfyo;->b:Lepa;

    iget-object v3, p0, Lfyo;->c:Ljava/util/List;

    iget-object v4, p0, Lfyo;->d:Lfcl;

    iget-object v5, p0, Lfyo;->e:Lfhm;

    new-instance v0, Lfyo;

    move-wide v6, p1

    invoke-direct/range {v0 .. v7}, Lfyo;-><init>(Landroid/content/Context;Lepa;Ljava/util/List;Lfcl;Lfhm;J)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
