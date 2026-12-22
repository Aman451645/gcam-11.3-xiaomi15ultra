.class public final Ltsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lttr;


# static fields
.field public static final synthetic a:I

.field private static final b:Lyvx;


# instance fields
.field private final c:Laexn;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http"

    const-string v1, "https"

    invoke-static {v0, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Ltsu;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Laexn;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsu;->c:Laexn;

    iput-object p2, p0, Ltsu;->d:Ljava/util/concurrent/Executor;

    iput-boolean p3, p0, Ltsu;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    sget-object p0, Ltsu;->b:Lyvx;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lugj;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Ltss;

    iget-boolean v2, p0, Ltsu;->e:Z

    invoke-direct {v1, v0, v2}, Ltss;-><init>(Lzwb;Z)V

    iget-object v2, p0, Ltsu;->c:Laexn;

    iget-object p0, p0, Ltsu;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, p1, v1, p0}, Laexn;->b(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;)Labgj;

    move-result-object p0

    new-instance p1, Lugj;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    return-object p1
.end method
