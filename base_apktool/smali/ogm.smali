.class public final synthetic Logm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Logm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Logm;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 7

    iget v0, p0, Logm;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    check-cast p1, Lvdy;

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v3, p0, Logm;->a:J

    iget-wide p0, p1, Lvdu;->b:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_0
    check-cast p1, Lvdy;

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v3, p0, Logm;->a:J

    iget-wide p0, p1, Lvdu;->b:J

    cmp-long p0, p0, v3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    check-cast p1, Lksz;

    iget-object p1, p1, Lksz;->b:Ljava/lang/Object;

    check-cast p1, Lzyd;

    iget-wide v3, p1, Lzyd;->b:J

    iget-wide p0, p0, Logm;->a:J

    cmp-long p0, v3, p0

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_2
    check-cast p1, Lvdy;

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object v0

    invoke-interface {p1}, Lvdy;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget-wide v3, p0, Logm;->a:J

    iget-wide v5, v0, Lvdu;->b:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_3

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Logo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x103f

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "The frame at %d is null!"

    invoke-interface {p0, p1, v5, v6}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lvdq;->close()V

    :goto_0
    return v1
.end method
