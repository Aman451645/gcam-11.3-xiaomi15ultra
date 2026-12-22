.class public final synthetic Lwby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lohg;Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;I)V
    .locals 0

    iput p10, p0, Lwby;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwby;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwby;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwby;->h:Ljava/lang/Object;

    iput-object p4, p0, Lwby;->c:Ljava/lang/Object;

    iput-object p5, p0, Lwby;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lwby;->a:J

    iput-object p8, p0, Lwby;->b:Ljava/lang/String;

    iput-object p9, p0, Lwby;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwca;Lvxl;JLjava/lang/String;Lyuu;Lyvb;Lymt;Lzud;I)V
    .locals 0

    .line 22
    iput p10, p0, Lwby;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwby;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwby;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lwby;->a:J

    iput-object p5, p0, Lwby;->b:Ljava/lang/String;

    iput-object p6, p0, Lwby;->e:Ljava/lang/Object;

    iput-object p7, p0, Lwby;->f:Ljava/lang/Object;

    iput-object p8, p0, Lwby;->g:Ljava/lang/Object;

    iput-object p9, p0, Lwby;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 14

    iget v0, p0, Lwby;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lwby;->d:Ljava/lang/Object;

    check-cast p1, Lohg;

    iget-object v0, p1, Lohg;->b:Lohy;

    iget-object v8, p0, Lwby;->g:Ljava/lang/Object;

    iget-object v7, p0, Lwby;->b:Ljava/lang/String;

    iget-wide v5, p0, Lwby;->a:J

    iget-object p1, p0, Lwby;->f:Ljava/lang/Object;

    iget-object v1, p0, Lwby;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwby;->h:Ljava/lang/Object;

    iget-object p0, p0, Lwby;->e:Ljava/lang/Object;

    check-cast p0, Lrus;

    check-cast v2, Ljava/io/InputStream;

    move-object v3, v1

    check-cast v3, Lret;

    move-object v4, p1

    check-cast v4, Lymt;

    move-object v1, p0

    invoke-interface/range {v0 .. v8}, Lohy;->b(Lrus;Ljava/io/InputStream;Lret;Lymt;JLjava/lang/String;Lrsl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwby;->e:Ljava/lang/Object;

    iget-object v0, p0, Lwby;->c:Ljava/lang/Object;

    invoke-static {p1}, Lwca;->a(Ljava/util/List;)Lyuu;

    move-result-object p1

    new-instance v7, Laclr;

    check-cast v0, Lwca;

    iget-object v1, v0, Lwca;->d:Lwbi;

    iget-object v0, v1, Lwbi;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-direct {v7, v0, v2}, Laclr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lwby;->g:Ljava/lang/Object;

    iget-object v12, p0, Lwby;->b:Ljava/lang/String;

    iget-wide v10, p0, Lwby;->a:J

    iget-object v2, p0, Lwby;->d:Ljava/lang/Object;

    iget-object v3, v1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lwbj;->c()Lzvp;

    move-result-object v3

    new-instance v8, Lwbe;

    move-object v9, v2

    check-cast v9, Lvxl;

    move-object v13, v0

    check-cast v13, Lymt;

    invoke-direct/range {v8 .. v13}, Lwbe;-><init>(Lvxl;JLjava/lang/String;Lymt;)V

    invoke-virtual {v1, v3, v8}, Lwbi;->q(Lzvp;Lymi;)Lzvp;

    move-result-object v0

    new-instance v8, Lwcg;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lwcg;-><init>(Lvxl;JLjava/lang/String;I)V

    invoke-virtual {v1, v0, v8}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v3

    invoke-static {v3}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v2, Lwaw;

    const/4 v4, 0x6

    invoke-direct {v2, v1, p1, v7, v4}, Lwaw;-><init>(Lwbi;Ljava/util/List;Ljava/lang/Object;I)V

    iget-object p1, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v0, v2, p1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    iget-object v6, p0, Lwby;->h:Ljava/lang/Object;

    iget-object p0, p0, Lwby;->f:Ljava/lang/Object;

    move-object v2, v1

    new-instance v1, Lwao;

    move-object v5, p0

    check-cast v5, Lyvb;

    const/4 v8, 0x2

    move-object v4, v9

    invoke-direct/range {v1 .. v8}, Lwao;-><init>(Lwbi;Lzvp;Lvxl;Lyvb;Lzud;Laclr;I)V

    invoke-virtual {v0, v1, p1}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lwbc;

    move-object v1, v2

    move-object v2, v9

    move-wide v3, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lwbc;-><init>(Lwbi;Lvxl;JLjava/lang/String;)V

    const-class v1, Ljava/lang/Exception;

    invoke-virtual {p0, v1, v0, p1}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method
