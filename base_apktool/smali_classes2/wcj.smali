.class public final synthetic Lwcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwcq;

.field public final synthetic b:Lzvp;

.field public final synthetic c:Lvxc;

.field public final synthetic d:Lvxo;

.field public final synthetic e:Lvxl;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lvxg;

.field public final synthetic j:Lvwv;


# direct methods
.method public synthetic constructor <init>(Lwcq;Lzvp;Lvxc;Lvxo;Lvxl;IJLjava/lang/String;Lvxg;Lvwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcj;->a:Lwcq;

    iput-object p2, p0, Lwcj;->b:Lzvp;

    iput-object p3, p0, Lwcj;->c:Lvxc;

    iput-object p4, p0, Lwcj;->d:Lvxo;

    iput-object p5, p0, Lwcj;->e:Lvxl;

    iput p6, p0, Lwcj;->f:I

    iput-wide p7, p0, Lwcj;->g:J

    iput-object p9, p0, Lwcj;->h:Ljava/lang/String;

    iput-object p10, p0, Lwcj;->i:Lvxg;

    iput-object p11, p0, Lwcj;->j:Lvwv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v0, Lwcj;->b:Lzvp;

    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v0, Lwcj;->d:Lvxo;

    new-instance v3, Lwdm;

    iget v4, v1, Lvxo;->e:I

    invoke-static {v4}, La;->ai(I)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    :cond_0
    move v7, v4

    iget-object v4, v0, Lwcj;->a:Lwcq;

    iget-object v5, v0, Lwcj;->j:Lvwv;

    iget-object v6, v0, Lwcj;->i:Lvxg;

    iget-object v13, v0, Lwcj;->h:Ljava/lang/String;

    iget-wide v11, v0, Lwcj;->g:J

    iget v10, v0, Lwcj;->f:I

    iget-object v9, v0, Lwcj;->e:Lvxl;

    iget-object v0, v0, Lwcj;->c:Lvxc;

    iget-object v8, v4, Lwcq;->c:Ljava/lang/Object;

    iget-object v14, v4, Lwcq;->e:Ljava/lang/Object;

    check-cast v14, Lablo;

    move-object v15, v5

    move-object v5, v14

    iget-object v14, v4, Lwcq;->i:Ljava/lang/Object;

    move-object/from16 v16, v15

    iget-object v15, v4, Lwcq;->l:Ljava/lang/Object;

    move-object/from16 v17, v8

    iget-object v8, v4, Lwcq;->h:Ljava/lang/Object;

    move-object/from16 v18, v6

    move-object v6, v0

    move-object v0, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    invoke-direct/range {v3 .. v15}, Lwdm;-><init>(Lwcs;Lablo;Lvxc;ILwea;Lvxl;IJLjava/lang/String;Lvww;Ljava/util/concurrent/Executor;)V

    move-object v8, v3

    iget-object v9, v1, Lvxo;->d:Ljava/lang/String;

    iget-object v3, v6, Lvxc;->c:Ljava/lang/String;

    iget-wide v4, v6, Lvxc;->d:J

    new-instance v1, Lwdp;

    iget-object v0, v0, Lwcq;->d:Ljava/lang/Object;

    check-cast v0, Lwds;

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v7}, Lwdp;-><init>(Lwds;Landroid/net/Uri;Ljava/lang/String;JLvxg;Lvwv;)V

    invoke-virtual {v1, v9, v2, v8, v0}, Lwds;->b(Ljava/lang/String;Landroid/net/Uri;Lwdr;Lzud;)Lzvp;

    move-result-object v0

    return-object v0
.end method
