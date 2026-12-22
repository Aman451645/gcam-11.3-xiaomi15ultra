.class public Lcom/google/mlkit/nl/languageid/internal/LanguageIdRegistrar;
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
    .locals 6

    new-instance p0, Lzyi;

    const-class v0, Lablp;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-direct {p0, v0, v2}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v2, Lzyr;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v2}, Lzyi;->b(Lzyr;)V

    new-instance v2, Lzyr;

    const-class v3, Lablm;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {p0, v2}, Lzyi;->b(Lzyr;)V

    new-instance v2, Laarg;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Laarg;-><init>(I)V

    iput-object v2, p0, Lzyi;->a:Lzym;

    invoke-virtual {p0}, Lzyi;->a()Lzyj;

    move-result-object p0

    new-instance v2, Lzyi;

    const-class v3, Lablo;

    new-array v5, v1, [Ljava/lang/Class;

    invoke-direct {v2, v3, v5}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v3, Lzyr;

    invoke-direct {v3, v0, v4, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v3}, Lzyi;->b(Lzyr;)V

    new-instance v0, Lzyr;

    const-class v3, Laarq;

    invoke-direct {v0, v3, v4, v1}, Lzyr;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v0}, Lzyi;->b(Lzyr;)V

    new-instance v0, Laarg;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Laarg;-><init>(I)V

    iput-object v0, v2, Lzyi;->a:Lzym;

    invoke-virtual {v2}, Lzyi;->a()Lzyj;

    move-result-object v0

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method
