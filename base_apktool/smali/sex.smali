.class public Lsex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lrgt;

.field private final e:Lrgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sex"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsex;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrgt;Lrgt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsex;->b:Landroid/content/Context;

    iput-object p2, p0, Lsex;->d:Lrgt;

    iput-object p3, p0, Lsex;->e:Lrgt;

    iput-object p4, p0, Lsex;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lsex;->e:Lrgt;

    sget-object v0, Lrgo;->bn:Lrhg;

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lsex;->e:Lrgt;

    sget-object v0, Lrgo;->bn:Lrhg;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    return-void
.end method
