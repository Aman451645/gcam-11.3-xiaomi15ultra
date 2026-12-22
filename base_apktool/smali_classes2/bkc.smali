.class public final synthetic Lbkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lbkn;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lbkn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc;->a:Lbkn;

    iput-boolean p2, p0, Lbkc;->b:Z

    iput-boolean p3, p0, Lbkc;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lbkc;->b:Z

    iget-object v1, p0, Lbkc;->a:Lbkn;

    check-cast p1, Ldiy;

    invoke-interface {v1}, Lbkn;->a()J

    move-result-wide v3

    sget-object v7, Lblp;->a:Ldix;

    new-instance v1, Lblo;

    if-eqz v0, :cond_0

    sget-object v0, Lbeq;->b:Lbeq;

    goto :goto_0

    :cond_0
    sget-object v0, Lbeq;->c:Lbeq;

    :goto_0
    move-object v2, v0

    iget-boolean p0, p0, Lbkc;->c:Z

    const/4 v0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    move v5, p0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v3

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v8, v10

    if-nez p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    move v6, v0

    invoke-direct/range {v1 .. v6}, Lblo;-><init>(Lbeq;JIZ)V

    invoke-interface {p1, v7, v1}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
