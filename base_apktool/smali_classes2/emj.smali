.class public final Lemj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lela;

.field private b:Z

.field private final c:Lelc;


# direct methods
.method public constructor <init>(Lelc;Lela;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemj;->c:Lelc;

    iput-object p2, p0, Lemj;->a:Lela;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lemj;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lemj;->c:Lelc;

    iget-object v1, p0, Lemj;->a:Lela;

    invoke-virtual {v0, v1}, Lelc;->c(Lela;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lemj;->b:Z

    :cond_0
    return-void
.end method
