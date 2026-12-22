.class public final enum Ltrb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltrb;

.field public static final enum b:Ltrb;

.field public static final enum c:Ltrb;

.field public static final enum d:Ltrb;

.field private static final f:Ljava/util/Set;

.field private static final synthetic g:[Ltrb;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltrb;

    const-string v1, "BADGE"

    const/4 v2, 0x0

    const-string v3, "badge"

    invoke-direct {v0, v1, v2, v3}, Ltrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltrb;->a:Ltrb;

    new-instance v1, Ltrb;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    const-string v4, "edit"

    invoke-direct {v1, v2, v3, v4}, Ltrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltrb;->b:Ltrb;

    new-instance v2, Ltrb;

    const-string v3, "INTERACT"

    const/4 v4, 0x2

    const-string v5, "interact"

    invoke-direct {v2, v3, v4, v5}, Ltrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltrb;->c:Ltrb;

    new-instance v3, Ltrb;

    const-string v4, "LAUNCH"

    const/4 v5, 0x3

    const-string v6, "launch"

    invoke-direct {v3, v4, v5, v6}, Ltrb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltrb;->d:Ltrb;

    filled-new-array {v0, v1, v2, v3}, [Ltrb;

    move-result-object v4

    sput-object v4, Ltrb;->g:[Ltrb;

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, v0, Ltrb;->e:Ljava/lang/String;

    iget-object v1, v1, Ltrb;->e:Ljava/lang/String;

    iget-object v2, v2, Ltrb;->e:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltrb;->f:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v3, Ltrb;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltrb;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ltrb;
    .locals 1

    sget-object v0, Ltrb;->g:[Ltrb;

    invoke-virtual {v0}, [Ltrb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltrb;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltrb;->e:Ljava/lang/String;

    return-object p0
.end method
