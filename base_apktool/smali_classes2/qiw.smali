.class public final synthetic Lqiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqja;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lngg;


# direct methods
.method public synthetic constructor <init>(Lngg;I)V
    .locals 0

    iput p2, p0, Lqiw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiw;->a:Lngg;

    return-void
.end method


# virtual methods
.method public final a(JLugj;Laaeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget v0, p0, Lqiw;->$cid:I

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    sget-object v0, Lmun;->a:Laaeo;

    invoke-static/range {p4 .. p4}, Laarh;->r(Laaeo;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lqiw;->a:Lngg;

    if-eqz p0, :cond_1

    invoke-static {p3}, Lqjd;->c(Lugj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static/range {p6 .. p7}, Lqjd;->a(Ljava/lang/String;Ljava/lang/String;)Lqjr;

    move-result-object v6

    iget-object v2, p0, Lngg;->d:Lngi;

    new-instance v9, Lszc;

    iget-object p0, v2, Lngi;->i:Lrhm;

    invoke-direct {v9, p0, v1}, Lszc;-><init>(Lrhm;I)V

    iget v7, v2, Lngi;->f:I

    add-int/lit8 p0, v7, 0x1

    iput p0, v2, Lngi;->f:I

    sget-object v8, Lmzy;->c:Lmzy;

    sget-object v10, Lylm;->a:Lylm;

    const-string v11, ""

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v2 .. v11}, Lngi;->i(JLugj;Lqjr;ILmzy;Lszc;Lymt;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmun;->a:Laaeo;

    invoke-static/range {p4 .. p4}, Laarh;->r(Laaeo;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object p0, p0, Lqiw;->a:Lngg;

    if-eqz p0, :cond_1

    invoke-static/range {p6 .. p7}, Lqjd;->a(Ljava/lang/String;Ljava/lang/String;)Lqjr;

    move-result-object v6

    iget-object v2, p0, Lngg;->d:Lngi;

    new-instance v9, Lszc;

    iget-object p0, v2, Lngi;->i:Lrhm;

    invoke-direct {v9, p0, v1}, Lszc;-><init>(Lrhm;I)V

    iget v7, v2, Lngi;->f:I

    add-int/lit8 p0, v7, 0x1

    iput p0, v2, Lngi;->f:I

    sget-object v8, Lmzy;->d:Lmzy;

    sget-object v10, Lylm;->a:Lylm;

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v11, p5

    invoke-virtual/range {v2 .. v11}, Lngi;->i(JLugj;Lqjr;ILmzy;Lszc;Lymt;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
