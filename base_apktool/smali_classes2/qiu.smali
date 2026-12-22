.class public final synthetic Lqiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqja;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lngg;


# direct methods
.method public synthetic constructor <init>(ZLzwb;Lngg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqiu;->a:Z

    iput-object p2, p0, Lqiu;->b:Lzwb;

    iput-object p3, p0, Lqiu;->c:Lngg;

    return-void
.end method


# virtual methods
.method public final a(JLugj;Laaeo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object p5, Lmun;->a:Laaeo;

    invoke-static {p4}, Laarh;->r(Laaeo;)Z

    move-result p4

    invoke-static {p4}, Lxzh;->ai(Z)V

    iget-boolean p4, p0, Lqiu;->a:Z

    if-eqz p4, :cond_0

    iget-object p0, p0, Lqiu;->b:Lzwb;

    new-instance v0, Lqjc;

    move-wide v4, p1

    move-object v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Lqjc;-><init>(Lugj;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqiu;->c:Lngg;

    if-eqz p0, :cond_1

    sget-object v8, Lylm;->a:Lylm;

    invoke-static/range {p6 .. p6}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Lqjd;->b(Ljava/lang/String;)Lymt;

    move-result-object v2

    new-instance v0, Lqjr;

    move-object v4, v8

    move-object v5, v8

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lqjr;-><init>(Lymt;Lymt;Lymt;Lymt;Lymt;)V

    iget-object p0, p0, Lngg;->d:Lngi;

    new-instance v7, Lszc;

    iget-object p4, p0, Lngi;->i:Lrhm;

    const/4 p5, 0x3

    invoke-direct {v7, p4, p5}, Lszc;-><init>(Lrhm;I)V

    sget-object v6, Lmzy;->a:Lmzy;

    const-string v9, ""

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lngi;->i(JLugj;Lqjr;ILmzy;Lszc;Lymt;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
