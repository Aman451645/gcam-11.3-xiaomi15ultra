.class public abstract Lyso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lyso;

.field public static final c:Lyso;

.field public static final d:Lyso;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lysm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyso;->b:Lyso;

    new-instance v0, Lysn;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lysn;-><init>(I)V

    sput-object v0, Lyso;->c:Lyso;

    new-instance v0, Lysn;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lysn;-><init>(I)V

    sput-object v0, Lyso;->d:Lyso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lyso;
.end method

.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyso;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyso;
.end method

.method public abstract e(ZZ)Lyso;
.end method

.method public abstract f(ZZ)Lyso;
.end method
