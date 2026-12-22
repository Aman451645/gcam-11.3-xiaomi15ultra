.class final Lofa;
.super Lofd;
.source "PG"


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lofk;

.field final synthetic d:Lofb;


# direct methods
.method public constructor <init>(Lofb;Lzwb;Ljava/lang/String;Lofk;)V
    .locals 0

    iput-object p2, p0, Lofa;->a:Lzwb;

    iput-object p3, p0, Lofa;->b:Ljava/lang/String;

    iput-object p4, p0, Lofa;->c:Lofk;

    iput-object p1, p0, Lofa;->d:Lofb;

    invoke-direct {p0}, Lofd;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lofa;->d:Lofb;

    new-instance v3, Lofc;

    iget-object v2, v2, Lofb;->d:Lqdg;

    iget-object v4, v0, Lofa;->c:Lofk;

    iget-object v5, v0, Lofa;->a:Lzwb;

    invoke-direct {v3, v2, v1, v4, v5}, Lofc;-><init>(Lqdg;ILofk;Lzwb;)V

    new-instance v5, Lvwo;

    invoke-direct {v5}, Lvwo;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lvwo;->a(I)V

    iget-byte v6, v5, Lvwo;->k:B

    const/4 v7, 0x1

    iput-boolean v7, v5, Lvwo;->j:Z

    or-int/lit8 v6, v6, 0xe

    int-to-byte v6, v6

    iput-byte v6, v5, Lvwo;->k:B

    iget-object v0, v0, Lofa;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lvwo;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lvwo;->a(I)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v5, Lvwo;->h:Lymt;

    iget-object v0, v4, Lofk;->b:Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lvwo;->d:Lymt;

    iget-object v0, v4, Lofk;->c:Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lvwo;->e:Lymt;

    iget-object v0, v4, Lofk;->d:Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lvwo;->f:Lymt;

    iget-object v0, v4, Lofk;->e:Lymt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lvwo;->g:Lymt;

    iget-object v0, v4, Lofk;->f:Lymt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v7, v0, :cond_0

    const/4 v7, 0x2

    :cond_0
    move/from16 v16, v7

    iget-byte v0, v5, Lvwo;->k:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    iget-object v7, v5, Lvwo;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v2, Lqdg;->c:Ljava/lang/Object;

    iget-object v8, v5, Lvwo;->b:Lymt;

    iget-object v9, v5, Lvwo;->c:Lymt;

    new-instance v6, Lvwp;

    iget-object v10, v5, Lvwo;->d:Lymt;

    iget-object v11, v5, Lvwo;->e:Lymt;

    iget-object v12, v5, Lvwo;->f:Lymt;

    iget-object v13, v5, Lvwo;->g:Lymt;

    iget-object v14, v5, Lvwo;->h:Lymt;

    iget v15, v5, Lvwo;->i:I

    iget-boolean v1, v5, Lvwo;->j:Z

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Lvwp;-><init>(Ljava/lang/String;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;IIZ)V

    invoke-interface {v0, v6}, Lvxs;->d(Lvwp;)Lzvp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lqdg;->f(Lzvp;Lofd;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
