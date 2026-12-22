.class public Lrsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lzwb;

.field private final d:Luun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rsa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrsa;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrsa;->b:Ljava/util/List;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lrsa;->c:Lzwb;

    iput-object p1, p0, Lrsa;->d:Luun;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lrry;

    invoke-direct {v1, p0}, Lrry;-><init>(Lrsa;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    new-instance v0, Lrrz;

    invoke-direct {v0, p0}, Lrrz;-><init>(Lrsa;)V

    iget-object p0, p0, Lrsa;->d:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
