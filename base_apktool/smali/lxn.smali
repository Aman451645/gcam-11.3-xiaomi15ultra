.class public final Llxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxn;->a:Lacst;

    iput-object p2, p0, Llxn;->b:Lacst;

    iput-object p3, p0, Llxn;->c:Lacst;

    iput-object p4, p0, Llxn;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llxn;->b()Llxm;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llxm;
    .locals 6

    iget-object v0, p0, Llxn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvop;

    new-instance v2, Lpju;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lpju;-><init>(I)V

    iget-object v0, p0, Llxn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Llxn;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Llxn;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lksv;

    new-instance v0, Llxm;

    invoke-direct/range {v0 .. v5}, Llxm;-><init>(Lvop;Lpju;Ljava/util/concurrent/Executor;ILksv;)V

    return-object v0
.end method
