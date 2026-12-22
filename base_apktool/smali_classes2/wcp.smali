.class public final synthetic Lwcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwcq;

.field public final synthetic b:Lvxl;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lvxo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lvxc;

.field public final synthetic j:Lvxf;

.field public final synthetic k:Lvxg;

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Labnf;


# direct methods
.method public synthetic constructor <init>(Lwcq;Lvxl;Landroid/net/Uri;Lvxo;Ljava/lang/String;IJLjava/lang/String;Lvxc;Lvxf;Lvxg;ILjava/util/List;Labnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcp;->a:Lwcq;

    iput-object p2, p0, Lwcp;->b:Lvxl;

    iput-object p3, p0, Lwcp;->c:Landroid/net/Uri;

    iput-object p4, p0, Lwcp;->d:Lvxo;

    iput-object p5, p0, Lwcp;->e:Ljava/lang/String;

    iput p6, p0, Lwcp;->f:I

    iput-wide p7, p0, Lwcp;->g:J

    iput-object p9, p0, Lwcp;->h:Ljava/lang/String;

    iput-object p10, p0, Lwcp;->i:Lvxc;

    iput-object p11, p0, Lwcp;->j:Lvxf;

    iput-object p12, p0, Lwcp;->k:Lvxg;

    iput p13, p0, Lwcp;->l:I

    iput-object p14, p0, Lwcp;->m:Ljava/util/List;

    iput-object p15, p0, Lwcp;->n:Labnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    iget-object v3, v0, Lwcp;->a:Lwcq;

    iget-object v10, v0, Lwcp;->b:Lvxl;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lwcp;->c:Landroid/net/Uri;

    invoke-virtual {v3, v10, v0}, Lwcq;->h(Lvxl;Landroid/net/Uri;)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwcp;->n:Labnf;

    iget-object v15, v0, Lwcp;->m:Ljava/util/List;

    iget v14, v0, Lwcp;->l:I

    iget-object v13, v0, Lwcp;->k:Lvxg;

    iget-object v12, v0, Lwcp;->j:Lvxf;

    iget-object v11, v0, Lwcp;->i:Lvxc;

    iget-object v9, v0, Lwcp;->h:Ljava/lang/String;

    iget-wide v7, v0, Lwcp;->g:J

    iget v6, v0, Lwcp;->f:I

    iget-object v5, v0, Lwcp;->e:Ljava/lang/String;

    iget-object v4, v0, Lwcp;->d:Lvxo;

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, Lwcq;->c(Lvxo;Ljava/lang/String;IJLjava/lang/String;Lvxl;Lvxc;Lvxf;Lvxg;ILjava/util/List;Labnf;)Lzvp;

    move-result-object v0

    :goto_0
    return-object v0
.end method
