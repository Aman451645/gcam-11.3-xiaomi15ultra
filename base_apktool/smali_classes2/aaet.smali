.class public final Laaet;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laaet;

.field public static final b:Laaet;

.field public static final c:Laaet;

.field public static final d:[Laaet;


# instance fields
.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laaet;

    const-string v1, "RELIGHTING_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laaet;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laaet;->a:Laaet;

    new-instance v1, Laaet;

    const-string v2, "RELIGHTING_PR_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laaet;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laaet;->b:Laaet;

    new-instance v2, Laaet;

    const-string v3, "RELIGHTING_PR_OPT_IN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laaet;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laaet;->c:Laaet;

    filled-new-array {v0, v1, v2}, [Laaet;

    move-result-object v0

    sput-object v0, Laaet;->d:[Laaet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaet;->f:Ljava/lang/String;

    iput p2, p0, Laaet;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laaet;->f:Ljava/lang/String;

    return-object p0
.end method
