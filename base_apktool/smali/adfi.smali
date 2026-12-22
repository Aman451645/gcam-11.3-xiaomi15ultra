.class public final Ladfi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ladfi;

.field public static final c:Ladfi;

.field public static final d:Ladfi;

.field public static final e:Ladfi;

.field public static final f:Ladfi;

.field public static final g:Ladfi;

.field public static final h:Ladfi;

.field public static final i:Ladfi;

.field public static final j:Ladfi;

.field public static final k:Ladfi;

.field public static final l:Ladfi;

.field static final m:Laddp;

.field static final n:Laddp;

.field private static final r:Laddt;


# instance fields
.field public final o:Ladff;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, Ladff;->values()[Ladff;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, Ladff;->r:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ladfi;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, Ladfi;-><init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladfi;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Ladfi;->o:Ladff;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ladff;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ladff;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Code value duplication between "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ladfi;->a:Ljava/util/List;

    sget-object v0, Ladff;->a:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->b:Ladfi;

    sget-object v0, Ladff;->b:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->c:Ladfi;

    sget-object v0, Ladff;->c:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->d:Ladfi;

    sget-object v0, Ladff;->d:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    sget-object v0, Ladff;->e:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->e:Ladfi;

    sget-object v0, Ladff;->f:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->f:Ladfi;

    sget-object v0, Ladff;->g:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    sget-object v0, Ladff;->h:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->g:Ladfi;

    sget-object v0, Ladff;->q:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    sget-object v0, Ladff;->i:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->h:Ladfi;

    sget-object v0, Ladff;->j:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->i:Ladfi;

    sget-object v0, Ladff;->k:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    sget-object v0, Ladff;->l:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    sget-object v0, Ladff;->m:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->j:Ladfi;

    sget-object v0, Ladff;->n:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->k:Ladfi;

    sget-object v0, Ladff;->o:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    sput-object v0, Ladfi;->l:Ladfi;

    sget-object v0, Ladff;->p:Ladff;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    new-instance v0, Ladfg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Laddp;->d:I

    new-instance v1, Ladds;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, Ladds;-><init>(Ljava/lang/String;ZLaddt;)V

    sput-object v1, Ladfi;->m:Laddp;

    new-instance v0, Ladfh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladfi;->r:Laddt;

    new-instance v1, Ladds;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, Ladds;-><init>(Ljava/lang/String;ZLaddt;)V

    sput-object v1, Ladfi;->n:Laddp;

    return-void
.end method

.method private constructor <init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladfi;->o:Ladff;

    iput-object p2, p0, Ladfi;->p:Ljava/lang/String;

    iput-object p3, p0, Ladfi;->q:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(I)Ladfi;
    .locals 2

    if-ltz p0, :cond_0

    sget-object v0, Ladfi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfi;

    goto :goto_0

    :cond_0
    sget-object v0, Ladfi;->d:Ladfi;

    const-string v1, "Unknown code "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)Ladfi;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Ladfj;

    if-eqz v1, :cond_0

    check-cast v0, Ladfj;

    iget-object p0, v0, Ladfj;->a:Ladfi;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ladfl;

    if-eqz v1, :cond_1

    check-cast v0, Ladfl;

    iget-object p0, v0, Ladfl;->a:Ladfi;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Ladfi;->d:Ladfi;

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method static f(Ladfi;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ladfi;->p:Ljava/lang/String;

    iget-object p0, p0, Ladfi;->o:Ladff;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladff;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ladfi;
    .locals 4

    iget-object v0, p0, Ladfi;->p:Ljava/lang/String;

    iget-object v1, p0, Ladfi;->o:Ladff;

    if-nez v0, :cond_0

    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    new-instance v0, Ladfi;

    invoke-direct {v0, v1, p1, p0}, Ladfi;-><init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ladfi;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    invoke-direct {v2, v1, p1, p0}, Ladfi;-><init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)Ladfi;
    .locals 2

    iget-object v0, p0, Ladfi;->q:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladfi;->o:Ladff;

    iget-object p0, p0, Ladfi;->p:Ljava/lang/String;

    new-instance v1, Ladfi;

    invoke-direct {v1, v0, p0, p1}, Ladfi;-><init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v1

    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ladfi;
    .locals 2

    iget-object v0, p0, Ladfi;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladfi;->o:Ladff;

    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    new-instance v1, Ladfi;

    invoke-direct {v1, v0, p1, p0}, Ladfi;-><init>(Ladff;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v1

    :cond_0
    return-object p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Ladff;->a:Ladff;

    iget-object p0, p0, Ladfi;->o:Ladff;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    iget-object v1, p0, Ladfi;->o:Ladff;

    const-string v2, "code"

    invoke-virtual {v1}, Ladff;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "description"

    iget-object v2, p0, Ladfi;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladfi;->q:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    sget v1, Lynu;->a:I

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
