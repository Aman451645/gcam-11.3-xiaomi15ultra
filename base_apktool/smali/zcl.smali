.class public final Lzcl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzcx;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    iput-object p1, p0, Lzcl;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzda;->a:Lzcw;

    new-instance v1, Lzct;

    invoke-direct {v1, v0}, Lzct;-><init>(Lzcw;)V

    sget-object v0, Lzda;->b:Lzcv;

    iput-object v0, v1, Lzct;->d:Lzcv;

    invoke-virtual {v1, p1}, Lzct;->a(Ljava/lang/Iterable;)V

    new-instance p1, Lzcu;

    invoke-direct {p1, v1}, Lzcu;-><init>(Lzct;)V

    iput-object p1, p0, Lzcl;->a:Lzcx;

    return-void
.end method
