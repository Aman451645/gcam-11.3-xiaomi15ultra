.class public final Lfma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;

.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[Lglh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lflz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lflz;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lfma;->a:Ljava/util/Comparator;

    new-instance v0, Ldjp;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Lfma;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Lglh;

    iput-object v0, p0, Lfma;->h:[Lglh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfma;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lfma;->d:I

    return-void
.end method
