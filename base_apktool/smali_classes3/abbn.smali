.class final Labbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Labbn;

.field static final b:Labbn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labbn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Labbn;-><init>(I)V

    sput-object v0, Labbn;->b:Labbn;

    new-instance v0, Labbn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labbn;-><init>(I)V

    sput-object v0, Labbn;->a:Labbn;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Labbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Labbn;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Labjc;

    check-cast p2, Lzzl;

    goto :goto_0

    :cond_0
    check-cast p1, Labjd;

    check-cast p2, Lzzl;

    :goto_0
    return-void
.end method
