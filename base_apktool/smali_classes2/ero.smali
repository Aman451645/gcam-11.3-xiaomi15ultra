.class public final Lero;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Ljava/util/Comparator;


# instance fields
.field public final a:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lflz;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lflz;-><init>(I)V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lero;->c:Ljava/util/Comparator;

    new-instance v0, Lero;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1}, Lero;-><init>(Ljava/util/List;)V

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lero;->c:Ljava/util/Comparator;

    invoke-static {v0, p1}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lero;->a:Lyuu;

    return-void
.end method
