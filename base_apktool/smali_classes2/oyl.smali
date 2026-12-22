.class public final Loyl;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field public final synthetic a:Loym;


# direct methods
.method public constructor <init>(Loym;)V
    .locals 0

    iput-object p1, p0, Loyl;->a:Loym;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Loxu;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loyl;->a:Loym;

    iget-object p0, p0, Loym;->d:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
