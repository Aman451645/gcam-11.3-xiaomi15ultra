.class public final Lablo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lablp;Laarq;)V
    .locals 0

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->c:Ljava/lang/Object;

    iget-boolean p1, p1, Lablp;->e:Z

    const-string p1, "language-id"

    invoke-static {p1}, Lxwd;->j(Ljava/lang/String;)Lablu;

    move-result-object p1

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labns;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzgh;->f:Lzgh;

    iput-object v0, p0, Lablo;->a:Ljava/lang/Object;

    new-instance v0, Lqeb;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 217
    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    new-instance v0, Lppy;

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lppy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 218
    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p0

    iput-object p0, v1, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladvq;Lxiy;Ltxk;)V
    .locals 0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwvh;Ladsx;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lablo;->b:Ljava/lang/Object;

    new-instance v0, Lwew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laene;

    invoke-direct {v1, p3, v0}, Laene;-><init>(Ljava/util/concurrent/Executor;Lwex;)V

    iput-object v1, p0, Lablo;->c:Ljava/lang/Object;

    new-instance v0, Lwff;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lwff;-><init>(Lymt;Landroid/content/Context;I)V

    new-instance p1, Laene;

    .line 220
    invoke-direct {p1, p3, v0}, Laene;-><init>(Ljava/util/concurrent/Executor;Lwex;)V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lvbr;)V
    .locals 1

    .line 221
    new-instance v0, Luuk;

    invoke-direct {v0, p1}, Luuk;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ladxo;)V
    .locals 0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->a:Ljava/lang/Object;

    sget-object p1, Laenj;->a:Ladxo;

    iput-object p1, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lablo;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lablo;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lablo;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, " with "

    const-string v2, "MobStore.FileStorage"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxns;

    invoke-interface {v0}, Lxns;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "Cannot register backend, name empty"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lablo;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lxns;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxns;

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot override Backend "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxnx;

    invoke-interface {p2}, Lxnx;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "Cannot register transform, name empty"

    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lxnx;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnx;

    if-eqz v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Cannot to override Transform "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lqky;Ltju;Lqkz;Luul;Luul;Lacse;)V
    .locals 0

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p5, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p6, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltic;)V
    .locals 2

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    new-instance p1, Lyrn;

    const/16 v0, 0xc

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lyrn;-><init>(II)V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    new-instance p1, Lzao;

    sget-object v0, Lyyj;->a:Lyyj;

    .line 223
    invoke-direct {p1, v0}, Lzao;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lucf;Laaas;Ljava/lang/Runnable;)V
    .locals 0

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lucf;Laaas;Ljava/lang/Runnable;[B)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvnj;Lwde;Lvfx;)V
    .locals 0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwea;Lvww;Lwee;)V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lablo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lablo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzyj;)V
    .locals 1

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lablo;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 225
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lablo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lablo;->c:Ljava/lang/Object;

    return-void
.end method

.method private final A(Ljava/lang/String;)Lxns;
    .locals 1

    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxns;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lxmz;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Requested backend isn\'t registered: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final B(Landroid/net/Uri;)Lyuu;
    .locals 9

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    sget-object v2, Lxne;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lyup;

    invoke-direct {v2, v1}, Lyup;-><init>(I)V

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "transform="

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "+"

    invoke-static {v3}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v3

    invoke-virtual {v3}, Lynl;->a()Lynl;

    move-result-object v3

    invoke-virtual {v3, v1}, Lynl;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lyyw;->a:Lyuu;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lxne;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid fragment spec: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxnx;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v5}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lxmz;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested transform isn\'t registered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->iQ()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method private final C(Landroid/net/Uri;)Lxof;
    .locals 5

    invoke-direct {p0, p1}, Lablo;->B(Landroid/net/Uri;)Lyuu;

    move-result-object v0

    new-instance v1, Lxmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxmi;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lablo;->A(Ljava/lang/String;)Lxns;

    move-result-object v2

    iput-object v2, v1, Lxmi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    iput-object p0, v1, Lxmi;->d:Ljava/lang/Object;

    iput-object v0, v1, Lxmi;->c:Ljava/lang/Object;

    iput-object p1, v1, Lxmi;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxnx;

    invoke-interface {v2}, Lxnx;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    iput-object p1, v1, Lxmi;->f:Ljava/lang/Object;

    new-instance p0, Lxof;

    invoke-direct {p0, v1}, Lxof;-><init>(Lxmi;)V

    return-object p0
.end method

.method private final D(Ljava/lang/Long;Lvav;)V
    .locals 1

    iget-object v0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast v0, Lyrn;

    invoke-virtual {v0, p1, p2}, Lyrn;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lyzu;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final z(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/IllegalArgumentException;
    .locals 6

    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Multiple entries with same key: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Landroid/net/Uri;)J
    .locals 0

    invoke-direct {p0, p1}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p0

    iget-object p1, p0, Lxof;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-interface {p1, p0}, Lxns;->p(Landroid/net/Uri;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Landroid/net/Uri;)Ljava/lang/Iterable;
    .locals 8

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lablo;->A(Ljava/lang/String;)Lxns;

    move-result-object v0

    invoke-direct {p0, p1}, Lablo;->B(Landroid/net/Uri;)Lyuu;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lablo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Lxns;->r(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxnx;

    invoke-interface {v4}, Lxnx;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v3, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p0

    invoke-interface {p2, p0}, Lxmj;->a(Lxof;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lablo;->A(Ljava/lang/String;)Lxns;

    move-result-object p0

    invoke-static {p1}, Lablo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lxns;->i(Landroid/net/Uri;)V

    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lablo;->A(Ljava/lang/String;)Lxns;

    move-result-object p0

    invoke-static {p1}, Lablo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lxns;->j(Landroid/net/Uri;)V

    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p0

    iget-object p1, p0, Lxof;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-interface {p1, p0}, Lxns;->k(Landroid/net/Uri;)V

    return-void
.end method

.method public final i(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0, p1}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p1

    iget-object v0, p1, Lxof;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p0

    iget-object p2, p0, Lxof;->e:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object p1, p1, Lxof;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, Landroid/net/Uri;

    invoke-interface {v0, p1, p0}, Lxns;->l(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :cond_0
    new-instance p0, Lxmz;

    const-string p1, "Cannot rename file across backends"

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Landroid/net/Uri;)Z
    .locals 0

    invoke-direct {p0, p1}, Lablo;->C(Landroid/net/Uri;)Lxof;

    move-result-object p0

    iget-object p1, p0, Lxof;->e:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-interface {p1, p0}, Lxns;->h(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final k(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lablo;->A(Ljava/lang/String;)Lxns;

    move-result-object p0

    invoke-static {p1}, Lablo;->z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lxns;->m(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public final l(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lablo;->k(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lablo;->h(Landroid/net/Uri;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lablo;->d(Landroid/net/Uri;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lablo;->l(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lablo;->g(Landroid/net/Uri;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Lynq;)Z
    .locals 1

    iget-object v0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lablo;->b:Ljava/lang/Object;

    check-cast p0, Lwvh;

    iget-object p0, p0, Lwvh;->c:Lwvg;

    iget p0, p0, Lwvb;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lablo;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvv;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lwvu;->d(Landroid/content/Context;Lwvv;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final n()Lvav;
    .locals 0

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lvnj;

    invoke-virtual {p0}, Lvnj;->c()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized o(Ljava/util/Set;)Lzvp;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lablo;->n()Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lvfl;

    invoke-direct {v0, v1}, Lvfl;-><init>(Lablo;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvgo;

    iget-object v5, v4, Lvgo;->a:Lyvx;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lviq;

    iget-object v12, v0, Lvfl;->b:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_0

    iget-object v13, v0, Lvfl;->d:Lablo;

    iget-object v13, v13, Lablo;->c:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Lwde;

    invoke-virtual {v14, v6}, Lwde;->g(Lviq;)Lvni;

    move-result-object v14

    if-nez v14, :cond_1

    iget-object v15, v6, Lviq;->b:Lvir;

    iget-object v15, v15, Lvir;->a:Lvnj;

    const-wide/16 v16, 0x0

    const-wide/16 v9, 0x1

    invoke-virtual {v15, v9, v10}, Lvnj;->f(J)Lzvp;

    move-result-object v9

    goto :goto_2

    :cond_1
    const-wide/16 v16, 0x0

    move-object v9, v11

    :goto_2
    iget-wide v7, v6, Lviq;->d:J

    cmp-long v15, v7, v16

    if-lez v15, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    invoke-static {v10}, Lxzh;->Z(Z)V

    move-object v10, v13

    check-cast v10, Lwde;

    invoke-virtual {v10, v7, v8}, Lwde;->f(J)Lvni;

    move-result-object v10

    if-nez v10, :cond_3

    check-cast v13, Lwde;

    iget-object v11, v13, Lwde;->a:Ljava/lang/Object;

    check-cast v11, Lvnj;

    invoke-virtual {v11, v7, v8}, Lvnj;->f(J)Lzvp;

    move-result-object v11

    :cond_3
    if-eqz v14, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v6}, Lviq;->d()Z

    move-result v7

    invoke-static {v10, v14, v7}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v7

    invoke-static {v7}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v7

    goto :goto_4

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v9

    :cond_5
    if-nez v11, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v11

    :cond_6
    new-instance v7, Lvhp;

    invoke-direct {v7, v6}, Lvhp;-><init>(Lviq;)V

    invoke-static {v9, v11, v7}, Lufz;->aA(Lzvp;Lzvp;Lvap;)Lzvp;

    move-result-object v7

    :goto_4
    new-instance v8, Lrtc;

    const/16 v9, 0x9

    invoke-direct {v8, v6, v9}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lzuj;->a:Lzuj;

    invoke-static {v7, v8, v9}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v7

    iget-object v8, v0, Lvfl;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const-wide/16 v16, 0x0

    iget-object v5, v4, Lvgo;->b:Lyvx;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvis;

    iget-object v7, v0, Lvfl;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-wide v8, v6, Lvis;->b:J

    cmp-long v12, v8, v16

    if-gtz v12, :cond_9

    iget-object v8, v0, Lvfl;->a:Ljava/util/List;

    invoke-static {v6}, Lvit;->g(Lvfc;)Lvjm;

    move-result-object v9

    invoke-static {v9}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v12, v0, Lvfl;->d:Lablo;

    iget-object v12, v12, Lablo;->c:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lwde;

    invoke-virtual {v13, v8, v9}, Lwde;->f(J)Lvni;

    move-result-object v13

    if-nez v13, :cond_a

    check-cast v12, Lwde;

    iget-object v12, v12, Lwde;->a:Ljava/lang/Object;

    check-cast v12, Lvnj;

    invoke-virtual {v12, v8, v9}, Lvnj;->f(J)Lzvp;

    move-result-object v8

    new-instance v9, Lvho;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lvho;-><init>(I)V

    sget-object v12, Lzuj;->a:Lzuj;

    invoke-static {v8, v9, v12}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v8

    move-object v9, v8

    goto :goto_6

    :cond_a
    const/4 v8, 0x1

    invoke-static {v13, v11, v8}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v9

    invoke-static {v9}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v9

    :goto_6
    new-instance v12, Lrtc;

    const/16 v13, 0xa

    invoke-direct {v12, v6, v13}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Lzuj;->a:Lzuj;

    invoke-static {v9, v12, v13}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v9

    iget-object v12, v0, Lvfl;->a:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, v0, Lvfl;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    iget-object v3, v0, Lvfl;->a:Ljava/util/List;

    invoke-static {v3}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v3

    new-instance v4, Lrtc;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lrtc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {v3, v4, v0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Luul;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-virtual {v2}, Luul;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3

    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9
.end method

.method public final declared-synchronized p(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {p0, p1, v0}, Lablo;->q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Lablo;->n()Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvgs;

    iget-object v8, v7, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    invoke-interface {v9}, Lvjm;->d()Lvfc;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    iget-object v8, v7, Lvgs;->a:Lvei;

    check-cast v8, Lvgo;

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvgo;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v7, Lvgo;->a:Lyvx;

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lviq;

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    const-wide/16 p1, 0x0

    iget-object v14, v13, Lviq;->b:Lvir;

    invoke-virtual {v14}, Lvir;->a()Lvav;

    move-result-object v14

    invoke-virtual {v2, v14}, Luul;->e(Lvav;)V

    iget-object v14, v1, Lablo;->c:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Lwde;

    invoke-virtual {v15, v13}, Lwde;->g(Lviq;)Lvni;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-wide v8, v13, Lviq;->d:J

    cmp-long v17, v8, p1

    if-lez v17, :cond_a

    move-object v10, v14

    check-cast v10, Lwde;

    invoke-virtual {v10, v8, v9}, Lwde;->f(J)Lvni;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-virtual {v13}, Lviq;->d()Z

    move-result v18

    if-eqz v18, :cond_7

    check-cast v14, Lwde;

    iget-object v10, v14, Lwde;->a:Ljava/lang/Object;

    check-cast v10, Lvnj;

    invoke-virtual {v10, v8, v9}, Lvnj;->d(J)Lvni;

    move-result-object v10

    :cond_7
    if-nez v10, :cond_9

    invoke-virtual {v15}, Lvni;->close()V

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lviq;->d()Z

    move-result v8

    invoke-static {v10, v15, v8}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_e

    new-instance v9, Lvjb;

    invoke-direct {v9, v13, v8}, Lvjb;-><init>(Lvfc;Lvjo;)V

    invoke-virtual {v8, v9}, Lvjo;->e(Lvav;)V

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0

    :cond_b
    const-wide/16 p1, 0x0

    iget-object v7, v7, Lvgo;->b:Lyvx;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvis;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iget-wide v9, v8, Lvis;->b:J

    cmp-long v12, v9, p1

    if-lez v12, :cond_10

    iget-object v12, v1, Lablo;->c:Ljava/lang/Object;

    check-cast v12, Lwde;

    invoke-virtual {v12, v9, v10}, Lwde;->f(J)Lvni;

    move-result-object v9

    if-nez v9, :cond_d

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    new-instance v10, Luul;

    invoke-direct {v10}, Luul;-><init>()V

    invoke-virtual {v10, v9}, Luul;->e(Lvav;)V

    new-instance v12, Lvjo;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v12, v9, v14, v10, v13}, Lvjo;-><init>(Lvni;Lvni;Luul;Z)V

    :goto_5
    if-eqz v12, :cond_e

    invoke-static {v8, v12}, Lvit;->e(Lvfc;Lvjo;)Lvjm;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    invoke-interface {v9}, Lvjm;->a()Lvav;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lvav;->close()V

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v8}, Lvit;->g(Lvfc;)Lvjm;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v9}, Lvjm;->d()Lvfc;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_13
    iget-object v5, v1, Lablo;->b:Ljava/lang/Object;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvjm;

    invoke-interface {v7}, Lvjm;->d()Lvfc;

    move-result-object v8

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvgo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvgs;

    iget-object v10, v9, Lvgs;->a:Lvei;

    invoke-static {v10, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x1

    if-ne v13, v10, :cond_15

    move-object v14, v9

    goto :goto_a

    :cond_16
    if-eqz v14, :cond_17

    invoke-virtual {v0, v14}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    new-instance v8, Lyvv;

    invoke-direct {v8}, Lyvv;-><init>()V

    iget-object v9, v7, Lvgo;->c:Lyvx;

    invoke-virtual {v9}, Lyvx;->iO()Lzap;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvfc;

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvjm;

    if-nez v11, :cond_1a

    instance-of v11, v10, Lviq;

    if-eqz v11, :cond_18

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v14, v14, v12}, Lvjo;->f(Lvni;Lvni;Z)Lvjo;

    move-result-object v11

    new-instance v15, Lvjb;

    invoke-direct {v15, v10, v11}, Lvjb;-><init>(Lvfc;Lvjo;)V

    invoke-virtual {v11, v15}, Lvjo;->e(Lvav;)V

    move-object v11, v15

    goto :goto_c

    :cond_18
    instance-of v11, v10, Lvis;

    if-eqz v11, :cond_19

    invoke-static {v10}, Lvit;->f(Lvfc;)Lvjm;

    move-result-object v11

    :goto_c
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0

    :cond_1a
    :goto_d
    invoke-virtual {v8, v11}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v8}, Lyvv;->g()Lyvx;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lvfx;

    invoke-static {v9, v7, v8}, Lvgs;->o(Lvfx;Lvei;Ljava/util/Set;)Lvgs;

    move-result-object v7

    invoke-virtual {v0, v7}, Lyvv;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1c
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Luul;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-virtual {v2}, Luul;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v3

    :goto_f
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_f
.end method

.method public final r(J)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lyzu;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p2, Lyrn;

    invoke-virtual {p2, p1}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvav;

    monitor-exit p0

    move-object p0, p1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final s()Lvav;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lyzu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lyzu;->iK()Lyya;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    check-cast v1, Lyrn;

    invoke-virtual {v1, v0}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    monitor-exit p0

    move-object p0, v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final t(J)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lyzu;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p2, Lyrn;

    invoke-virtual {p2, p1}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvav;

    invoke-direct {p0, p1, p2}, Lablo;->D(Ljava/lang/Long;Lvav;)V

    monitor-exit p0

    move-object p0, p2

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final u()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lyzu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lyzu;->iK()Lyya;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    check-cast v1, Lyrn;

    invoke-virtual {v1, v0}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvav;

    invoke-direct {p0, v0, v1}, Lablo;->D(Ljava/lang/Long;Lvav;)V

    monitor-exit p0

    move-object p0, v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final v()Ljava/util/List;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyrb;

    iget v2, v2, Lyrb;->b:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {v2}, Lzek;->m(Lyyb;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, -0x1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-eqz v8, :cond_0

    move-object v3, v1

    check-cast v3, Lyrn;

    invoke-virtual {v3, v5}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-wide v3, v6

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final w()Ljava/util/List;
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lablo;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyrb;

    iget v2, v2, Lyrb;->b:I

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {v2}, Lzek;->m(Lyyb;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-eqz v9, :cond_0

    move-object v4, v1

    check-cast v4, Lyrn;

    invoke-virtual {v4, v6}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-wide v4, v7

    goto :goto_0

    :cond_1
    check-cast v1, Lyrn;

    invoke-virtual {v1}, Lyrn;->l()V

    invoke-interface {v2}, Lyzu;->clear()V

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final bridge synthetic x(JLjava/lang/Object;)V
    .locals 2

    check-cast p3, Lvav;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lablo;->b:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Lyrh;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Lyrh;->g(Ljava/lang/Object;I)V

    iget-object p2, p0, Lablo;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lyrn;

    invoke-virtual {v1, p1, p3}, Lyrn;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p2

    check-cast p1, Lyrn;

    invoke-virtual {p1}, Lyrn;->r()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v0}, Lyzu;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lablo;->c:Ljava/lang/Object;

    new-instance p3, Lzar;

    invoke-direct {p3, v0}, Lzar;-><init>(Lyzu;)V

    invoke-interface {p1, p3}, Ltic;->a(Lyzu;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lyzu;->iK()Lyya;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lyya;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    move-object p3, p2

    check-cast p3, Lyrn;

    invoke-virtual {p3, p1}, Lyrn;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/4 v1, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0, p1, p3}, Lablo;->D(Ljava/lang/Long;Lvav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_0

    :try_start_2
    invoke-interface {p3}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_1

    :try_start_3
    invoke-interface {p3}, Lvav;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_2
.end method

.method public final y(Lufz;ZZLvdu;ZLvpd;ZZ)V
    .locals 2

    iget-object v0, p0, Lablo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lvfq;

    invoke-direct {v1, p0}, Lvfq;-><init>(Lablo;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfq;

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, v1, Lvfq;->h:Lufz;

    iput-boolean p2, v1, Lvfq;->a:Z

    iput-boolean p3, v1, Lvfq;->b:Z

    iput-object p4, v1, Lvfq;->c:Lvdu;

    iput-boolean p5, v1, Lvfq;->d:Z

    iput-object p6, v1, Lvfq;->e:Lvpd;

    iput-boolean p7, v1, Lvfq;->f:Z

    iput-boolean p8, v1, Lvfq;->g:Z

    invoke-virtual {p1}, Lufz;->hn()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lablo;->a:Ljava/lang/Object;

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
