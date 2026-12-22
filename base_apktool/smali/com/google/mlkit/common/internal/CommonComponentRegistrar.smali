.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    sget-object v0, Laary;->a:Lzyj;

    new-instance p0, Lzyi;

    const-class v1, Laasc;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-direct {p0, v1, v3}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v1, Lzyr;

    const-class v3, Laart;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v1}, Lzyi;->b(Lzyr;)V

    new-instance v1, Laarg;

    invoke-direct {v1, v4}, Laarg;-><init>(I)V

    iput-object v1, p0, Lzyi;->a:Lzym;

    invoke-virtual {p0}, Lzyi;->a()Lzyj;

    move-result-object v1

    new-instance p0, Lzyi;

    const-class v5, Laaru;

    new-array v6, v2, [Ljava/lang/Class;

    invoke-direct {p0, v5, v6}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v6, Laarg;

    invoke-direct {v6, v2}, Laarg;-><init>(I)V

    iput-object v6, p0, Lzyi;->a:Lzym;

    invoke-virtual {p0}, Lzyi;->a()Lzyj;

    move-result-object p0

    new-instance v6, Lzyi;

    const-class v7, Laarl;

    new-array v8, v2, [Ljava/lang/Class;

    invoke-direct {v6, v7, v8}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v7, Lzyr;

    const-class v8, Laark;

    const/4 v9, 0x2

    invoke-direct {v7, v8, v9, v2}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v6, v7}, Lzyi;->b(Lzyr;)V

    new-instance v7, Laarg;

    invoke-direct {v7, v9}, Laarg;-><init>(I)V

    iput-object v7, v6, Lzyi;->a:Lzym;

    invoke-virtual {v6}, Lzyi;->a()Lzyj;

    move-result-object v6

    new-instance v7, Lzyi;

    const-class v9, Laarq;

    new-array v10, v2, [Ljava/lang/Class;

    invoke-direct {v7, v9, v10}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v9, Lzyr;

    invoke-direct {v9, v5, v4, v4}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v7, v9}, Lzyi;->b(Lzyr;)V

    new-instance v5, Laarg;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Laarg;-><init>(I)V

    iput-object v5, v7, Lzyi;->a:Lzym;

    invoke-virtual {v7}, Lzyi;->a()Lzyj;

    move-result-object v5

    new-instance v7, Lzyi;

    const-class v9, Laarn;

    new-array v10, v2, [Ljava/lang/Class;

    invoke-direct {v7, v9, v10}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v10, Laarg;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Laarg;-><init>(I)V

    iput-object v10, v7, Lzyi;->a:Lzym;

    invoke-virtual {v7}, Lzyi;->a()Lzyj;

    move-result-object v7

    new-instance v10, Lzyi;

    const-class v11, Laaro;

    new-array v12, v2, [Ljava/lang/Class;

    invoke-direct {v10, v11, v12}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v11, Lzyr;

    invoke-direct {v11, v9, v4, v2}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v10, v11}, Lzyi;->b(Lzyr;)V

    new-instance v9, Laarg;

    const/4 v11, 0x5

    invoke-direct {v9, v11}, Laarg;-><init>(I)V

    iput-object v9, v10, Lzyi;->a:Lzym;

    invoke-virtual {v10}, Lzyi;->a()Lzyj;

    move-result-object v9

    new-instance v10, Lzyi;

    const-class v11, Laarh;

    new-array v12, v2, [Ljava/lang/Class;

    invoke-direct {v10, v11, v12}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v12, Lzyr;

    invoke-direct {v12, v3, v4, v2}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v10, v12}, Lzyi;->b(Lzyr;)V

    new-instance v3, Laarg;

    const/4 v12, 0x6

    invoke-direct {v3, v12}, Laarg;-><init>(I)V

    iput-object v3, v10, Lzyi;->a:Lzym;

    invoke-virtual {v10}, Lzyi;->a()Lzyj;

    move-result-object v3

    new-instance v10, Lzyi;

    new-array v2, v2, [Ljava/lang/Class;

    invoke-direct {v10, v8, v2}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    invoke-virtual {v10}, Lzyi;->c()V

    new-instance v2, Lzyr;

    invoke-direct {v2, v11, v4, v4}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v10, v2}, Lzyi;->b(Lzyr;)V

    new-instance v2, Laarg;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Laarg;-><init>(I)V

    iput-object v2, v10, Lzyi;->a:Lzym;

    invoke-virtual {v10}, Lzyi;->a()Lzyj;

    move-result-object v8

    move-object v2, p0

    move-object v4, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v9

    invoke-static/range {v0 .. v8}, Lyuu;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method
