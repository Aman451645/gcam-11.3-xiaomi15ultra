.class public final Lafae;
.super Laexv;
.source "PG"


# instance fields
.field public final a:Laeza;

.field public final b:Ljava/lang/String;

.field public final c:Laeyb;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;Laeza;)V
    .locals 1

    invoke-direct {p0}, Laexv;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafae;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lafae;->b:Ljava/lang/String;

    iput-object p2, p0, Lafae;->c:Laeyb;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lafae;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lafae;->a:Laeza;

    return-void
.end method
