.class public final Ladnj;
.super Laarh;
.source "PG"


# static fields
.field private static final H:Ladbr;

.field private static final I:Ladbb;

.field public static final a:Ljava/util/logging/Logger;

.field static final b:J

.field static final c:J

.field public static final d:Ladob;

.field static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field E:Ljava/util/List;

.field public final F:Ladnf;

.field G:Laaro;

.field public g:Ladob;

.field public h:Ladob;

.field public final i:Ljava/util/List;

.field public j:Laden;

.field final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public m:Ljava/util/IdentityHashMap;

.field public n:Ljava/lang/String;

.field o:Ljava/lang/String;

.field p:Ladbr;

.field q:Ladbb;

.field r:J

.field s:I

.field t:I

.field u:J

.field v:J

.field public w:Z

.field x:Ladcg;

.field y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Ladnj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x1b7740

    sput-wide v0, Ladnj;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    sput-wide v0, Ladnj;->c:J

    sget-object v0, Ladlp;->o:Ladqw;

    new-instance v1, Ladqy;

    invoke-direct {v1, v0}, Ladqy;-><init>(Ladqw;)V

    sput-object v1, Ladnj;->d:Ladob;

    sget-object v0, Ladbr;->b:Ladbr;

    sput-object v0, Ladnj;->H:Ladbr;

    sget-object v0, Ladbb;->a:Ladbb;

    sput-object v0, Ladnj;->I:Ladbb;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ladnj;->e:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "adif"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to apply census stats"

    sget-object v2, Ladnj;->a:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v5, "<clinit>"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v7, v0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v6, "Unable to apply census stats"

    sget-object v2, Ladnj;->a:Ljava/util/logging/Logger;

    const-string v4, "io.grpc.internal.ManagedChannelImplBuilder"

    const-string v5, "<clinit>"

    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sput-object v1, Ladnj;->f:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ladnf;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    new-instance v0, Laaro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladnj;->G:Laaro;

    sget-object v0, Ladnj;->d:Ladob;

    iput-object v0, p0, Ladnj;->g:Ladob;

    iput-object v0, p0, Ladnj;->h:Ladob;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladnj;->i:Ljava/util/List;

    invoke-static {}, Laden;->b()Laden;

    move-result-object v0

    iput-object v0, p0, Ladnj;->j:Laden;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladnj;->k:Ljava/util/List;

    const-string v0, "pick_first"

    iput-object v0, p0, Ladnj;->o:Ljava/lang/String;

    sget-object v0, Ladnj;->H:Ladbr;

    iput-object v0, p0, Ladnj;->p:Ladbr;

    sget-object v0, Ladnj;->I:Ladbb;

    iput-object v0, p0, Ladnj;->q:Ladbb;

    sget-wide v0, Ladnj;->b:J

    iput-wide v0, p0, Ladnj;->r:J

    const/4 v0, 0x5

    iput v0, p0, Ladnj;->s:I

    iput v0, p0, Ladnj;->t:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, Ladnj;->u:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Ladnj;->v:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladnj;->w:Z

    sget-object v1, Ladcg;->a:Ladcg;

    iput-object v1, p0, Ladnj;->x:Ladcg;

    iput-boolean v0, p0, Ladnj;->y:Z

    iput-boolean v0, p0, Ladnj;->z:Z

    iput-boolean v0, p0, Ladnj;->A:Z

    iput-boolean v0, p0, Ladnj;->B:Z

    iput-boolean v0, p0, Ladnj;->C:Z

    iput-boolean v0, p0, Ladnj;->D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladnj;->E:Ljava/util/List;

    invoke-static {p1}, Ladnj;->g(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladnj;->l:Ljava/lang/String;

    iput-object p3, p0, Ladnj;->F:Ladnf;

    new-instance p3, Laden;

    invoke-direct {p3}, Laden;-><init>()V

    new-instance v0, Ladnh;

    invoke-direct {v0, p1, p2}, Ladnh;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Laden;->e(Ladel;)V

    iput-object p3, p0, Ladnj;->j:Laden;

    invoke-static {}, Ladbd;->a()Ladbd;

    move-result-object p0

    invoke-virtual {p0}, Ladbd;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladbc;

    invoke-interface {p1}, Ladbc;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static g(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5

    const-string v0, "/"

    :try_start_0
    new-instance v1, Ljava/net/URI;

    const-string v2, "directaddress"

    const-string v3, ""

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static i(Ljava/lang/String;Laden;)Laark;
    .locals 7

    const-string v0, "/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Laden;->a(Ljava/lang/String;)Ladel;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    const-string v5, ""

    if-nez v4, :cond_1

    sget-object v6, Ladnj;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Laden;->c()Ljava/lang/String;

    move-result-object v3

    :try_start_1
    new-instance v4, Ljava/net/URI;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v5, v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Laden;->a(Ljava/lang/String;)Ladel;

    move-result-object p1

    move-object v3, v4

    move-object v4, p1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    if-nez v4, :cond_3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x29

    const-string v2, " ("

    invoke-static {v0, v1, v2}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Could not find a NameResolverProvider for %s%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Laark;

    new-instance p1, Ladrk;

    invoke-direct {p1, v3}, Ladrk;-><init>(Ljava/net/URI;)V

    invoke-direct {p0, p1, v4}, Laark;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;Laden;)Laark;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Ladfq;->a:Ljava/util/BitSet;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Ladfp;

    invoke-direct {v0}, Ladfp;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x3a

    const/16 v9, 0x3f

    const/16 v10, 0x2f

    const/16 v11, 0x23

    if-ge v7, v5, :cond_0

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v8, :cond_1

    if-eq v13, v10, :cond_0

    if-eq v13, v9, :cond_0

    if-eq v13, v11, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    if-ltz v7, :cond_11

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ladfp;->e(Ljava/lang/String;)V

    add-int/lit8 v13, v7, 0x1

    add-int/lit8 v14, v7, 0x2

    const/4 v15, 0x1

    if-ge v14, v5, :cond_9

    const/16 v16, -0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_9

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_9

    add-int/lit8 v7, v7, 0x3

    move v13, v7

    :goto_1
    if-ge v13, v5, :cond_2

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v10, :cond_2

    if-eq v12, v9, :cond_2

    if-eq v12, v11, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Ladfp;->f()V

    invoke-virtual {v0, v4}, Ladfp;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Ladfp;->c()V

    goto/16 :goto_6

    :cond_3
    const/16 v10, 0x40

    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_4

    invoke-virtual {v7, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v14, "userInfo"

    sget-object v6, Ladfq;->f:Ljava/util/BitSet;

    invoke-static {v12, v14, v6, v4}, Ladfq;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    iput-object v12, v0, Ladfp;->e:Ljava/lang/Object;

    add-int/2addr v10, v15

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ladfp;->f()V

    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_3
    if-lt v6, v10, :cond_6

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v8, :cond_5

    const/16 v14, 0x5d

    if-eq v12, v14, :cond_6

    sget-object v14, Ladfq;->a:Ljava/util/BitSet;

    invoke-virtual {v14, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    move v12, v6

    goto :goto_4

    :cond_6
    move/from16 v12, v16

    :goto_4
    if-gez v12, :cond_7

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ladfp;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Ladfp;->c()V

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ladfp;->d(Ljava/lang/String;)V

    add-int/2addr v12, v15

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v7, :cond_8

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "Invalid port"

    invoke-direct {v5, v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_8
    :goto_5
    iput-object v6, v0, Ladfp;->g:Ljava/lang/Object;

    :cond_9
    :goto_6
    move v6, v13

    :goto_7
    if-ge v6, v5, :cond_a

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v9, :cond_a

    if-eq v7, v11, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Path can be empty but not null"

    if-eqz v7, :cond_b

    move v10, v15

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    invoke-static {v10, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v7, v4}, Ladfq;->d(Ljava/lang/String;Lyup;)V

    iput-object v7, v0, Ladfp;->b:Ljava/lang/Object;

    if-ge v6, v5, :cond_e

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_e

    add-int/lit8 v6, v6, 0x1

    move v7, v6

    :goto_9
    if-ge v7, v5, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v11, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v8, "query"

    sget-object v9, Ladfq;->i:Ljava/util/BitSet;

    invoke-static {v6, v8, v9, v4}, Ladfq;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    :cond_d
    iput-object v6, v0, Ladfp;->c:Ljava/lang/Object;

    move v6, v7

    :cond_e
    if-ge v6, v5, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v11, :cond_10

    add-int/2addr v6, v15

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v6, "fragment"

    sget-object v7, Ladfq;->j:Ljava/util/BitSet;

    invoke-static {v5, v6, v7, v4}, Ladfq;->e(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/BitSet;Ljava/nio/ByteBuffer;)V

    :cond_f
    iput-object v5, v0, Ladfp;->d:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v0}, Ladfp;->a()Ladfq;

    move-result-object v0

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "Missing required scheme."

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v5, Ljava/net/URISyntaxException;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v4

    :goto_a
    if-eqz v0, :cond_12

    iget-object v4, v0, Ladfq;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Laden;->a(Ljava/lang/String;)Ladel;

    move-result-object v4

    :cond_12
    const-string v5, ""

    if-nez v4, :cond_13

    sget-object v6, Ladnj;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v2}, Laden;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ladfq;->a:Ljava/util/BitSet;

    new-instance v4, Ladfp;

    invoke-direct {v4}, Ladfp;-><init>()V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ladfp;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ladfp;->b(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ladfq;->h:Ljava/util/BitSet;

    invoke-static {v0, v6}, Ladfq;->b(Ljava/lang/String;Ljava/util/BitSet;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ladfp;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ladfp;->a()Ladfq;

    move-result-object v0

    iget-object v4, v0, Ladfq;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Laden;->a(Ljava/lang/String;)Ladel;

    move-result-object v4

    :cond_13
    if-nez v4, :cond_15

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_14

    const/16 v2, 0x29

    const-string v4, " ("

    invoke-static {v2, v3, v4}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not find a NameResolverProvider for %s%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Laark;

    new-instance v2, Ladrj;

    invoke-direct {v2, v0}, Ladrj;-><init>(Ladfq;)V

    invoke-direct {v1, v2, v4}, Laark;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final h(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "idle timeout is %s, but must be positive"

    invoke-static {v0, v1, p1, p2}, Lxzh;->am(ZLjava/lang/String;J)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1e

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ladnj;->r:J

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    sget-wide v0, Ladnj;->c:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ladnj;->r:J

    :goto_1
    return-void
.end method
