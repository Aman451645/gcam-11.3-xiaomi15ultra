.class public final Lfwh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:I

.field public final c:Lpbs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lflz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lflz;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lfwh;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lpbs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwh;->c:Lpbs;

    iput p2, p0, Lfwh;->b:I

    return-void
.end method
