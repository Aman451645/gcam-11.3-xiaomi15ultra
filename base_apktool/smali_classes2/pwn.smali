.class public final synthetic Lpwn;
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

    iput-object p1, p0, Lpwn;->a:Lpwt;

    iput-object p2, p0, Lpwn;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpwn;->a:Lpwt;

    iget-object v0, v0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwn;->b:Lzwb;

    invoke-virtual {v0, p0}, Lpwu;->f(Lzwb;)V

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p0, v1}, Lpwu;->d(ZZZ)V

    return-void
.end method
