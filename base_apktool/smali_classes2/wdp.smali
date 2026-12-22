.class public final synthetic Lwdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwds;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lvxg;

.field public final synthetic f:Lvwv;


# direct methods
.method public synthetic constructor <init>(Lwds;Landroid/net/Uri;Ljava/lang/String;JLvxg;Lvwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdp;->a:Lwds;

    iput-object p2, p0, Lwdp;->b:Landroid/net/Uri;

    iput-object p3, p0, Lwdp;->c:Ljava/lang/String;

    iput-wide p4, p0, Lwdp;->d:J

    iput-object p6, p0, Lwdp;->e:Lvxg;

    iput-object p7, p0, Lwdp;->f:Lvwv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    iget-object v1, p0, Lwdp;->c:Ljava/lang/String;

    iget-wide v2, p0, Lwdp;->d:J

    iget-object v4, p0, Lwdp;->e:Lvxg;

    iget-object p1, p0, Lwdp;->a:Lwds;

    :try_start_0
    iget-object v0, p1, Lwds;->a:Ljava/lang/Object;

    iget-object v5, p1, Lwds;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lwds;->e(Landroid/content/Context;Ljava/lang/String;JLvxg;Lvww;)V
    :try_end_0
    .catch Lvwn; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lwdp;->f:Lvwv;

    iget-object p0, p0, Lwdp;->b:Landroid/net/Uri;

    invoke-static {}, Lvzl;->a()Lvzk;

    move-result-object v2

    invoke-virtual {v2, v1}, Lvzk;->g(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lvzk;->e(Landroid/net/Uri;)V

    new-instance p0, Lvzn;

    invoke-direct {p0, v0}, Lvzn;-><init>(Lvwv;)V

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, v2, Lvzk;->a:Lymt;

    invoke-virtual {v2}, Lvzk;->a()Lvzl;

    move-result-object p0

    iget-object p1, p1, Lwds;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvzm;

    invoke-interface {p1, p0}, Lvzm;->a(Lvzl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "%s: Not enough space to download file %s"

    const-string v0, "MddFileDownloader"

    invoke-static {p1, v0, v1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method
