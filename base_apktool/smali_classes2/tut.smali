.class final Ltut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field final synthetic a:Ltuu;


# direct methods
.method public constructor <init>(Ltuu;)V
    .locals 0

    iput-object p1, p0, Ltut;->a:Ltuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    iget-object p0, p0, Ltut;->a:Ltuu;

    iget-object v0, p0, Ltuu;->d:Ltvp;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const-string v2, "Job execution failed"

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
