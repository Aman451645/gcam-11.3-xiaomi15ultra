.class public final Lbjo;
.super Ldas;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldax;
.implements Lday;
.implements Ldaq;
.implements Ldcs;
.implements Ldbg;
.implements Lddk;


# instance fields
.field public a:Lbjp;

.field public final b:Lbjy;

.field public c:Z


# direct methods
.method public constructor <init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;)V
    .locals 14

    invoke-direct {p0}, Ldas;-><init>()V

    move-object/from16 v0, p12

    iput-object v0, p0, Lbjo;->a:Lbjp;

    new-instance v0, Lbjy;

    iget-object v12, p0, Lbjo;->a:Lbjp;

    const/4 v13, 0x0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v13}, Lbjy;-><init>(Ldjq;Ldkt;Laenb;Ldou;Ladxj;IZIILjava/util/List;Ladxj;Lbjp;Ladxj;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p0, Lbjo;->b:Lbjy;

    iget-object p0, p0, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-static {p0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcxj;)V
    .locals 3

    iget-object p0, p0, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lbjp;->d:Lbju;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Lbju;->a(Lbju;Lcxj;Ldkq;Lbal;I)Lbju;

    move-result-object p1

    iput-object p1, p0, Lbjp;->d:Lbju;

    iget-object p0, p0, Lbjp;->b:Lblr;

    invoke-interface {p0}, Lblr;->d()V

    :cond_0
    return-void
.end method

.method public final d()Lbal;
    .locals 4

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnp;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, v1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object p0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lbal;

    return-object p0
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1, p2, p3}, Lbjy;->e(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1, p2, p3}, Lbjy;->f(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Lbjo;->a:Lbjp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbjo;->d()Lbal;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbjp;->c(Lbal;)V

    :cond_0
    return-void
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbjy;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fz()V
    .locals 1

    iget-boolean v0, p0, Lbjo;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbjo;->c:Z

    iget-object p0, p0, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbjp;->b()V

    :cond_0
    return-void
.end method

.method public final g(Lcxj;)V
    .locals 0

    iget-boolean p1, p0, Lbjo;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbjo;->c:Z

    iget-object p0, p0, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbjp;->a()V

    :cond_0
    return-void
.end method

.method public final synthetic h(J)V
    .locals 0

    return-void
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1, p2, p3}, Lbjy;->i(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1, p2, p3}, Lbjy;->j(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 0

    iget-object p0, p0, Lbjo;->b:Lbjy;

    invoke-virtual {p0, p1}, Lbjy;->p(Ldbr;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lbjo;->a:Lbjp;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbjp;->c(Lbal;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lbjo;->a:Lbjp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbjo;->d()Lbal;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbjp;->c(Lbal;)V

    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
