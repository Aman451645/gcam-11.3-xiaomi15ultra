.class public final Lwyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;

.field private final l:Lacst;

.field private final m:Lacst;

.field private final n:Lacst;

.field private final o:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyi;->a:Lacst;

    iput-object p2, p0, Lwyi;->b:Lacst;

    iput-object p3, p0, Lwyi;->c:Lacst;

    iput-object p4, p0, Lwyi;->d:Lacst;

    iput-object p5, p0, Lwyi;->e:Lacst;

    iput-object p6, p0, Lwyi;->f:Lacst;

    iput-object p7, p0, Lwyi;->g:Lacst;

    iput-object p8, p0, Lwyi;->h:Lacst;

    iput-object p9, p0, Lwyi;->i:Lacst;

    iput-object p10, p0, Lwyi;->j:Lacst;

    iput-object p11, p0, Lwyi;->k:Lacst;

    iput-object p12, p0, Lwyi;->l:Lacst;

    iput-object p13, p0, Lwyi;->m:Lacst;

    iput-object p14, p0, Lwyi;->n:Lacst;

    iput-object p15, p0, Lwyi;->o:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwyi;->b()Lwyh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwyh;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lwyi;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lwyi;->b:Lacst;

    check-cast v2, Lwue;

    invoke-virtual {v2}, Lwue;->b()Lwuf;

    move-result-object v2

    iget-object v3, v0, Lwyi;->c:Lacst;

    iget-object v4, v0, Lwyi;->d:Lacst;

    iget-object v5, v0, Lwyi;->e:Lacst;

    iget-object v6, v0, Lwyi;->f:Lacst;

    iget-object v7, v0, Lwyi;->g:Lacst;

    iget-object v8, v0, Lwyi;->h:Lacst;

    iget-object v9, v0, Lwyi;->i:Lacst;

    iget-object v10, v0, Lwyi;->j:Lacst;

    iget-object v11, v0, Lwyi;->k:Lacst;

    iget-object v12, v0, Lwyi;->l:Lacst;

    iget-object v13, v0, Lwyi;->m:Lacst;

    iget-object v14, v0, Lwyi;->n:Lacst;

    iget-object v15, v0, Lwyi;->o:Lacst;

    new-instance v0, Lwyh;

    invoke-direct/range {v0 .. v15}, Lwyh;-><init>(Landroid/content/Context;Lwuf;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
