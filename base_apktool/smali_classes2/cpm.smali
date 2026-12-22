.class public abstract Lcpm;
.super Lcok;
.source "PG"


# instance fields
.field private a:J

.field private b:Lwrj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcok;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcpm;->a:J

    return-void
.end method


# virtual methods
.method public final a(JLcoc;F)V
    .locals 4

    iget-object v0, p0, Lcpm;->b:Lwrj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcpm;->a:J

    cmp-long v2, v2, p1

    if-eqz v2, :cond_3

    :cond_0
    invoke-static {p1, p2}, Lcnw;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcpm;->b:Lwrj;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lcpm;->a:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcpm;->b:Lwrj;

    if-nez v0, :cond_2

    new-instance v0, Lwrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcpm;->b:Lwrj;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcpm;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcpm;->b:Lwrj;

    iput-wide p1, p0, Lcpm;->a:J

    :cond_3
    :goto_0
    invoke-virtual {p3}, Lcoc;->g()J

    move-result-wide p0

    const-wide/high16 v2, -0x100000000000000L

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    invoke-virtual {p3, v2, v3}, Lcoc;->j(J)V

    :cond_4
    iget-object p0, p3, Lcoc;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_5

    iget-object p1, v0, Lwrj;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwrj;->a:Ljava/lang/Object;

    :cond_6
    check-cast v1, Landroid/graphics/Shader;

    invoke-virtual {p3, v1}, Lcoc;->m(Landroid/graphics/Shader;)V

    :cond_7
    invoke-virtual {p3}, Lcoc;->a()F

    move-result p0

    cmpg-float p0, p0, p4

    if-eqz p0, :cond_8

    invoke-virtual {p3, p4}, Lcoc;->h(F)V

    :cond_8
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
