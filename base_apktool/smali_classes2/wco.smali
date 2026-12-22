.class public final synthetic Lwco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwcq;

.field public final synthetic b:Lvxo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvxl;

.field public final synthetic e:Lvxc;

.field public final synthetic f:Lvxg;

.field public final synthetic g:Lvwv;

.field public final synthetic h:Labok;


# direct methods
.method public synthetic constructor <init>(Lwcq;Labok;Lvxo;Ljava/lang/String;Lvxl;Lvxc;Lvxg;Lvwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwco;->a:Lwcq;

    iput-object p2, p0, Lwco;->h:Labok;

    iput-object p3, p0, Lwco;->b:Lvxo;

    iput-object p4, p0, Lwco;->c:Ljava/lang/String;

    iput-object p5, p0, Lwco;->d:Lvxl;

    iput-object p6, p0, Lwco;->e:Lvxc;

    iput-object p7, p0, Lwco;->f:Lvxg;

    iput-object p8, p0, Lwco;->g:Lvwv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 14

    check-cast p1, Lvxe;

    iget v6, p1, Lvxe;->e:I

    iget-wide v7, p1, Lvxe;->r:J

    iget-object v9, p1, Lvxe;->s:Ljava/lang/String;

    iget-object v4, p0, Lwco;->b:Lvxo;

    iget p1, v4, Lvxo;->e:I

    invoke-static {p1}, La;->ai(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    iget-object v11, p0, Lwco;->g:Lvwv;

    iget-object v10, p0, Lwco;->f:Lvxg;

    iget-object v3, p0, Lwco;->e:Lvxc;

    iget-object v5, p0, Lwco;->d:Lvxl;

    iget-object v1, p0, Lwco;->c:Ljava/lang/String;

    iget-object v2, p0, Lwco;->h:Labok;

    iget-object p0, p0, Lwco;->a:Lwcq;

    iget-object v12, v3, Lvxc;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v12}, Lwcq;->j(ILjava/lang/String;Ljava/lang/String;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v12, Lwch;

    invoke-direct {v12, p0, v2, v4, v0}, Lwch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, p0, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {v1, v12, v13}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v12

    new-instance v0, Lwcj;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v11}, Lwcj;-><init>(Lwcq;Lzvp;Lvxc;Lvxo;Lvxl;IJLjava/lang/String;Lvxg;Lvwv;)V

    invoke-virtual {v12, v0, v13}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method
