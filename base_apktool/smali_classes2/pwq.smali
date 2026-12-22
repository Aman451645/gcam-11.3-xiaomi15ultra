.class public final synthetic Lpwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpwt;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpwt;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwq;->a:Lpwt;

    iput-object p2, p0, Lpwq;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpwq;->a:Lpwt;

    iget-object v0, v0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwq;->b:Lzwb;

    invoke-virtual {v0, p0}, Lpwu;->f(Lzwb;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0, p0}, Lpwu;->d(ZZZ)V

    return-void
.end method
