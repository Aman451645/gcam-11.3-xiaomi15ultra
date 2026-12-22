.class public final Llyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyd;->a:Lacst;

    iput-object p2, p0, Llyd;->b:Lacst;

    iput-object p3, p0, Llyd;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llyd;->b()Llyc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llyc;
    .locals 4

    new-instance v0, Lpju;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpju;-><init>(I)V

    iget-object v1, p0, Llyd;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Llyd;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    iget-object p0, p0, Llyd;->c:Lacst;

    check-cast p0, Lvbf;

    invoke-virtual {p0}, Lvbf;->b()Lvbh;

    move-result-object p0

    new-instance v3, Llyc;

    invoke-direct {v3, v0, v1, v2, p0}, Llyc;-><init>(Lpju;Ljava/util/concurrent/Executor;Lksv;Lvbh;)V

    return-object v3
.end method
