.class public final Lfig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfon;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public d:Leuw;

.field public e:Z

.field public f:Lfur;


# direct methods
.method public constructor <init>(Lfon;Lfur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfig;->a:Lfon;

    iput-object p2, p0, Lfig;->f:Lfur;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfig;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfig;->c:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfig;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Leuw;)V
    .locals 1

    iget-object v0, p0, Lfig;->d:Leuw;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lfig;->d:Leuw;

    iget-object p1, p0, Lfig;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lfig;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method
