.class public final Lqqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpu;


# instance fields
.field public final a:Lzwb;

.field public b:Lqqb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqqg;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lqqg;->b:Lqqb;

    iget-object p0, p0, Lqqg;->a:Lzwb;

    if-nez v0, :cond_0

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
