.class public final Lzyi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lzym;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private d:I

.field private final e:Ljava/util/Set;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 4
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzyi;->b:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lzyi;->c:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, Lzyi;->d:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lzyi;->e:Ljava/util/Set;

    new-instance v2, Lzzc;

    const-class v3, Lzzb;

    invoke-direct {v2, v3, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    array-length p1, p2

    if-ge v1, p1, :cond_1

    aget-object p1, p2, v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzyi;->b:Ljava/util/Set;

    new-instance v2, Lzzc;

    const-class v3, Lzzb;

    invoke-direct {v2, v3, p1}, Lzzc;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null interface"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lzyj;
    .locals 7

    iget-object v0, p0, Lzyi;->a:Lzym;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzyi;->b:Ljava/util/Set;

    new-instance v1, Lzyj;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lzyi;->c:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v4, p0, Lzyi;->d:I

    iget-object v5, p0, Lzyi;->a:Lzym;

    iget-object v6, p0, Lzyi;->e:Ljava/util/Set;

    invoke-direct/range {v1 .. v6}, Lzyj;-><init>(Ljava/util/Set;Ljava/util/Set;ILzym;Ljava/util/Set;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required property: factory."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lzyr;)V
    .locals 2

    iget-object v0, p0, Lzyi;->b:Ljava/util/Set;

    iget-object v1, p1, Lzyr;->a:Lzzc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzyi;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzyi;->d:I

    return-void
.end method
