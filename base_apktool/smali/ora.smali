.class public final Lora;
.super Ladvi;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field final synthetic a:Lord;


# direct methods
.method public constructor <init>(Lcan;Lord;)V
    .locals 0

    iput-object p2, p0, Lora;->a:Lord;

    invoke-direct {p0, p1}, Ladvi;-><init>(Ladvp;)V

    return-void
.end method


# virtual methods
.method public final handleException(Ladvq;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Loii;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Loii;-><init>(Ljava/lang/Throwable;I)V

    iget-object p0, p0, Lora;->a:Lord;

    iget-object p0, p0, Lord;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
