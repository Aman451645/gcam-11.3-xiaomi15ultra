.class final Lfcx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Lfiu;

.field public e:Z

.field public f:Z

.field final synthetic g:Lfcy;


# direct methods
.method public constructor <init>(Lfcy;Ljava/lang/String;ILfiu;)V
    .locals 0

    iput-object p1, p0, Lfcx;->g:Lfcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfcx;->a:Ljava/lang/String;

    iput p3, p0, Lfcx;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Lfiu;->d:J

    :goto_0
    iput-wide p1, p0, Lfcx;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lfcx;->d:Lfiu;

    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lfcx;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfcx;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lfcn;)Z
    .locals 9

    iget-object v0, p1, Lfcn;->d:Lfiu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget p0, p0, Lfcx;->b:I

    iget p1, p1, Lfcn;->c:I

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lfcx;->c:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lfiu;->d:J

    cmp-long v3, v5, v3

    if-gtz v3, :cond_3

    iget-object v3, p0, Lfcx;->d:Lfiu;

    if-eqz v3, :cond_2

    iget-object p1, p1, Lfcn;->b:Lepw;

    iget-object v3, v0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lepw;->a(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, Lfcx;->d:Lfiu;

    iget-object v4, v4, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lepw;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lfcx;->d:Lfiu;

    iget-wide v7, p0, Lfiu;->d:J

    cmp-long v4, v5, v7

    if-ltz v4, :cond_2

    if-lt v3, p1, :cond_2

    if-gt v3, p1, :cond_3

    invoke-virtual {v0}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Lfiu;->b:I

    iget v0, v0, Lfiu;->c:I

    iget v3, p0, Lfiu;->b:I

    if-gt p1, v3, :cond_3

    if-ne p1, v3, :cond_2

    iget p0, p0, Lfiu;->c:I

    if-le v0, p0, :cond_2

    goto :goto_0

    :cond_1
    iget p1, v0, Lfiu;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget p0, p0, Lfiu;->b:I

    if-gt p1, p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method
