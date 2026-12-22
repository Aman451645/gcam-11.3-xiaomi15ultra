.class public final Lbsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    new-instance v1, Lccx;

    invoke-direct {v1, v0}, Lbzj;-><init>(Ladwy;)V

    return-void
.end method

.method public static final a(Lbsj;I)Lcpo;
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lbsj;->e:Lbdj;

    sget-object p0, Lbsi;->a:Lbdj;

    sget-object v3, Lbsi;->i:Lbdk;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lbsj;->a:Lbdj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lbsj;->a:Lbdj;

    sget-object p0, Lbsi;->a:Lbdj;

    sget-object v3, Lbsi;->i:Lbdk;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    sget-object p0, Lbdq;->a:Lbdo;

    goto :goto_0

    :cond_3
    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lbsj;->d:Lbdj;

    goto :goto_0

    :cond_4
    const/16 v0, 0x9

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lbsj;->f:Lbdj;

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lbsj;->d:Lbdj;

    sget-object p0, Lbsi;->a:Lbdj;

    sget-object v1, Lbsi;->i:Lbdk;

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_6
    const/16 v0, 0xb

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lbsj;->d:Lbdj;

    sget-object p0, Lbsi;->a:Lbdj;

    sget-object v3, Lbsi;->i:Lbdk;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_7
    const/16 v0, 0xc

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lbsj;->c:Lbdj;

    goto :goto_0

    :cond_8
    const/16 v0, 0xd

    if-ne p1, v0, :cond_9

    sget-object p0, Lcpj;->a:Lcpo;

    goto :goto_0

    :cond_9
    const/16 v0, 0xe

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lbsj;->b:Lbdj;

    goto :goto_0

    :cond_a
    const/16 v0, 0xa

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lbsj;->d:Lbdj;

    sget-object p0, Lbsi;->a:Lbdj;

    sget-object v2, Lbsi;->i:Lbdk;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lbdj;->d(Lbdj;Lbdk;Lbdk;Lbdk;Lbdk;I)Lbdj;

    move-result-object p0

    goto :goto_0

    :cond_b
    sget-object p0, Lcpj;->a:Lcpo;

    :goto_0
    return-object p0
.end method

.method public static final b(ILbza;)Lcpo;
    .locals 1

    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqa;

    iget-object p1, p1, Lbqa;->c:Lbsj;

    invoke-static {p1, p0}, Lbsl;->a(Lbsj;I)Lcpo;

    move-result-object p0

    return-object p0
.end method
