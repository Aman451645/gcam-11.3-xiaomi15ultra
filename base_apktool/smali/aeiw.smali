.class public final Laeiw;
.super Laejp;
.source "PG"


# instance fields
.field public a:J

.field public b:Ladvm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laejp;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Laeiw;->a:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Laeiu;

    iget-wide v0, p0, Laeiw;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Laeiu;->b:J

    iget-wide v2, p1, Laeiu;->c:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Laeiu;->c:J

    :cond_1
    iput-wide v0, p0, Laeiw;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)[Ladvm;
    .locals 4

    check-cast p1, Laeiu;

    sget-boolean v0, Laecm;->a:Z

    iget-wide v0, p0, Laeiw;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Laeiw;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Laeiw;->b:Ladvm;

    invoke-virtual {p1, v0, v1}, Laeiu;->j(J)[Ladvm;

    move-result-object p0

    return-object p0
.end method
