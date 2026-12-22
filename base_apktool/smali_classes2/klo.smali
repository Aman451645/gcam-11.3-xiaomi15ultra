.class public final synthetic Lklo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lklo;->a:Z

    iput-wide p2, p0, Lklo;->b:J

    iput-wide p4, p0, Lklo;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Ldbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Ltbn;->a:J

    sget p1, Ltbn;->h:F

    invoke-virtual {v0, p1}, Ldbr;->fK(F)F

    move-result v1

    invoke-virtual {v0, p1}, Ldbr;->fK(F)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v7, v1, v3

    iget-wide v1, p0, Lklo;->b:J

    iget-boolean p1, p0, Lklo;->a:Z

    if-nez p1, :cond_0

    const/4 v10, 0x0

    const/16 v11, 0xf6

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    invoke-virtual {v0}, Ldbr;->r()V

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lklo;->c:J

    const/16 v10, 0xb

    const/16 v11, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    const/4 v10, 0x4

    move-wide v1, p0

    invoke-static/range {v0 .. v11}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
