.class public final synthetic Lwbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwbi;

.field public final synthetic b:Lvxl;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwbi;Lvxl;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbc;->a:Lwbi;

    iput-object p2, p0, Lwbc;->b:Lvxl;

    iput-wide p3, p0, Lwbc;->c:J

    iput-object p5, p0, Lwbc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 11

    check-cast p1, Ljava/lang/Exception;

    instance-of v0, p1, Lvwn;

    iget-wide v5, p0, Lwbc;->c:J

    iget-object v7, p0, Lwbc;->d:Ljava/lang/String;

    iget-object v2, p0, Lwbc;->a:Lwbi;

    sget-object v9, Lzvl;->a:Lzvp;

    iget-object v3, p0, Lwbc;->b:Lvxl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lvwn;

    iget-object p0, v4, Lvwn;->a:Lvwm;

    sget p0, Lwed;->a:I

    new-instance v1, Lwba;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lwba;-><init>(Lwbi;Lvxl;Lvwn;JLjava/lang/String;I)V

    invoke-virtual {v2, v9, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v9

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lvvw;

    if-eqz p0, :cond_3

    sget p0, Lwed;->a:I

    move-object p0, p1

    check-cast p0, Lvvw;

    iget-object p0, p0, Lvvw;->a:Lyuu;

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v1, 0x0

    move-object v10, v9

    move v9, v1

    :goto_0
    if-ge v9, v0, :cond_2

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v4, v1, Lvwn;

    if-nez v4, :cond_1

    const-string v1, "%s: Expecting DownloadExceptions in AggregateException"

    const-string v4, "FileGroupManager"

    invoke-static {v1, v4}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v4, v1

    check-cast v4, Lvwn;

    new-instance v1, Lwba;

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lwba;-><init>(Lwbi;Lvxl;Lvwn;JLjava/lang/String;I)V

    invoke-virtual {v2, v10, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v10

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v9, v10

    :cond_3
    :goto_2
    new-instance p0, Lwai;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, p0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0
.end method
