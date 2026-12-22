.class public Llei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lzwb;

.field private final c:Llec;

.field private final d:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lei"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llei;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Llec;Lzwb;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llei;->c:Llec;

    iput-object p2, p0, Llei;->b:Lzwb;

    iput-object p3, p0, Llei;->d:Lzvp;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 4

    iget-object v0, p0, Llei;->c:Llec;

    invoke-virtual {v0}, Llec;->a()Lzvp;

    move-result-object v0

    new-instance v1, Laaas;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Laaas;-><init>(Ljava/lang/Object;[B)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Llei;->d:Lzvp;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lzue;

    invoke-static {v2}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lzue;-><init>(Lyuk;Z)V

    new-instance v0, Locp;

    invoke-direct {v0, v1, v3}, Locp;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lzvd;

    invoke-direct {v2, p0, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
