.class public abstract Lzdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzdh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzdh;->a:Lzdh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lzcq;Lzcq;)Lzdh;
    .locals 2

    invoke-virtual {p1}, Lzcq;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzdh;->a:Lzdh;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    new-instance v0, Lzdf;

    invoke-direct {v0, p0, p1}, Lzdf;-><init>(Lzcq;Lzcq;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lzdg;

    invoke-direct {v0, p0, p1}, Lzdg;-><init>(Lzcq;Lzcq;)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lzbs;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lzcx;Ljava/lang/Object;)V
.end method
