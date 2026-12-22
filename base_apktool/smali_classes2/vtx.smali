.class public final Lvtx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lriu;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    sput-object v1, Lvtx;->a:Lbzj;

    return-void
.end method

.method public static final a(Lcla;Lcpo;JILadxj;)Lcla;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvtv;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lvtv;-><init>(Lcpo;JILadxj;)V

    move-object p1, v0

    move-object v4, v1

    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcis;->i()Ladxj;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object p4

    if-eqz v5, :cond_1

    :try_start_0
    new-instance p5, Lwmn;

    invoke-direct {p5}, Lwmn;-><init>()V

    invoke-interface {v5, p5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p5, p5, Lwmn;->a:Ljava/lang/Object;

    if-nez p5, :cond_2

    :cond_1
    sget-object p5, Lvuc;->a:Lvuc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p2, p4, p3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-static {p5}, Lvsk;->i(Lvub;)Lvuf;

    move-result-object p2

    invoke-interface {p2}, Lvuf;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v6, 0x0

    const v7, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object p0

    invoke-interface {p0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object v0, p0

    invoke-interface {v0, p1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v6, 0x0

    const v7, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object p0

    :goto_1
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p4, p3}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw p0
.end method
