.class public final synthetic Leru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lerv;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lerv;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leru;->a:Lerv;

    iput-object p2, p0, Leru;->b:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Leru;->b:Ljava/util/function/Function;

    iget-object p0, p0, Leru;->a:Lerv;

    iget-object v1, p0, Lerv;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lerv;->d:Ljava/lang/Object;

    iget-object v0, p0, Lerv;->d:Ljava/lang/Object;

    new-instance v1, Lau;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v1}, Lerv;->b(Ljava/lang/Runnable;)V

    return-void
.end method
