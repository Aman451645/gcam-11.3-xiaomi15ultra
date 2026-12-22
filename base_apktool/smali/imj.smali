.class public final Limj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Lstf;

.field public final c:Lstf;

.field public final d:Limt;

.field public final e:Luvs;

.field public final f:Luwc;

.field public final g:Lknf;

.field public final h:Lrgt;

.field public final i:Lrgt;

.field public final j:Laaas;

.field private final k:Lile;

.field private final l:Luvs;

.field private final m:Luvs;

.field private final n:Lnlh;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Luvs;Luvs;Lile;Limb;Landroid/content/Context;Lnlh;Lrgt;Lrgt;Limt;Luvs;Luwc;Lknf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Limj;->l:Luvs;

    iput-object p3, p0, Limj;->m:Luvs;

    iput-object p4, p0, Limj;->k:Lile;

    iput-object p7, p0, Limj;->n:Lnlh;

    iput-object p8, p0, Limj;->h:Lrgt;

    iput-object p9, p0, Limj;->i:Lrgt;

    iput-object p10, p0, Limj;->d:Limt;

    const p2, 0x7f1309ff

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x7d0

    invoke-static {p2, p6, p3}, Limj;->c(Ljava/lang/String;Landroid/content/Context;I)Lstf;

    move-result-object p2

    iput-object p2, p0, Limj;->b:Lstf;

    const p2, 0x7f1300e6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xfa0

    invoke-static {p1, p6, p2}, Limj;->c(Ljava/lang/String;Landroid/content/Context;I)Lstf;

    move-result-object p1

    iput-object p1, p0, Limj;->c:Lstf;

    check-cast p6, Landroid/app/Activity;

    const p1, 0x7f0a0353

    invoke-virtual {p6, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p5}, Limb;->b()Z

    move-result p1

    iput-boolean p1, p0, Limj;->a:Z

    iput-object p11, p0, Limj;->e:Luvs;

    iput-object p12, p0, Limj;->f:Luwc;

    iput-object p13, p0, Limj;->g:Lknf;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laaas;

    invoke-direct {p1, p12}, Laaas;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Limj;->j:Laaas;

    return-void
.end method

.method private static c(Ljava/lang/String;Landroid/content/Context;I)Lstf;
    .locals 1

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iput-object p0, v0, Lsth;->e:Ljava/lang/String;

    iput-object p1, v0, Lsth;->h:Landroid/content/Context;

    const/16 p0, 0xc

    iput p0, v0, Lsth;->j:I

    const/4 p0, 0x0

    iput-boolean p0, v0, Lsth;->a:Z

    iput p2, v0, Lsth;->b:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lvav;
    .locals 11

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Limj;->d:Limt;

    invoke-interface {v1}, Limt;->q()Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Limj;->k:Lile;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Lifh;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lifh;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-boolean v2, p0, Limj;->a:Z

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x7

    if-eqz v2, :cond_0

    new-array v2, v5, [Luvs;

    new-instance v8, Lijd;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lijd;-><init>(I)V

    new-instance v9, Luvu;

    invoke-direct {v9, v1, v8, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v8

    aput-object v8, v2, v3

    iget-object v8, p0, Limj;->l:Luvs;

    new-instance v9, Lijd;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lijd;-><init>(I)V

    new-instance v10, Luvu;

    invoke-direct {v10, v8, v9, v8}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v10}, Luvo;->a(Luvs;)Luvs;

    move-result-object v8

    aput-object v8, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Luvr;

    invoke-direct {v8, v2}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lrwd;

    invoke-direct {v2, v7}, Lrwd;-><init>(I)V

    new-instance v9, Luvu;

    invoke-direct {v9, v8, v2, v8}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v8, Limn;

    invoke-direct {v8, p0, v6}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    :cond_0
    new-array v2, v5, [Luvs;

    new-instance v5, Lfan;

    invoke-direct {v5, v7}, Lfan;-><init>(I)V

    new-instance v8, Luvu;

    invoke-direct {v8, v1, v5, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v8}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    aput-object v1, v2, v3

    iget-object v1, p0, Limj;->m:Luvs;

    aput-object v1, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Luvr;

    invoke-direct {v2, v1}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lrwd;

    invoke-direct {v1, v7}, Lrwd;-><init>(I)V

    new-instance v3, Luvu;

    invoke-direct {v3, v2, v1, v2}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lifl;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lifl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-object v0
.end method

.method public final b(Lstf;)V
    .locals 0

    iget-object p0, p0, Limj;->n:Lnlh;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    return-void
.end method
