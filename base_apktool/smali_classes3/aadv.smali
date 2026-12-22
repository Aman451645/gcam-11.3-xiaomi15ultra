.class public final Laadv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laadv;

.field public static final b:Laadv;

.field public static final c:Laadv;

.field public static final d:Laadv;

.field public static final e:[Laadv;


# instance fields
.field public final f:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laadv;

    const-string v1, "kUnspecified"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Laadv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laadv;->a:Laadv;

    new-instance v1, Laadv;

    const-string v2, "kCat"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laadv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laadv;->b:Laadv;

    new-instance v2, Laadv;

    const-string v3, "kDog"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Laadv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laadv;->c:Laadv;

    new-instance v3, Laadv;

    const-string v4, "kHuman"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Laadv;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laadv;->d:Laadv;

    filled-new-array {v0, v1, v2, v3}, [Laadv;

    move-result-object v0

    sput-object v0, Laadv;->e:[Laadv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadv;->g:Ljava/lang/String;

    iput p2, p0, Laadv;->f:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laadv;->g:Ljava/lang/String;

    return-object p0
.end method
