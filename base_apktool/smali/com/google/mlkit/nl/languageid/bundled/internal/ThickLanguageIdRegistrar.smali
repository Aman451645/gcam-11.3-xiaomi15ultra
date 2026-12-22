.class public Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdRegistrar;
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
    .locals 2

    new-instance p0, Lzyi;

    const-class v0, Lablm;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, Lzyi;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    invoke-virtual {p0}, Lzyi;->c()V

    new-instance v0, Laarg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Laarg;-><init>(I)V

    iput-object v0, p0, Lzyi;->a:Lzym;

    invoke-virtual {p0}, Lzyi;->a()Lzyj;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v1, Lyyw;

    invoke-direct {v1, p0, v0}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
