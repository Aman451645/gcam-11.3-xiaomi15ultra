.class public final Lttj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/util/concurrent/Executor;

.field public c:I

.field public d:Lttp;

.field public e:Ltsq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lttj;->a:Ljava/util/Map;

    const/4 v0, 0x3

    iput v0, p0, Lttj;->c:I

    return-void
.end method
