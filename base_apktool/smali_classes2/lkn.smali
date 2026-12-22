.class public final Llkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llkn;->a:J

    iput-wide p3, p0, Llkn;->b:J

    const/4 p1, 0x1

    iput p1, p0, Llkn;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkn;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llkn;->d:Ljava/util/Map;

    sget-object p1, Laduj;->a:Laduj;

    iput-object p1, p0, Llkn;->e:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llkn;->f:Ljava/util/Map;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Llkn;->g:J

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget v0, p0, Llkn;->i:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Llkn;->h:J

    long-to-float p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
