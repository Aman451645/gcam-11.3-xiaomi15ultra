.class public final synthetic Lkef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Luul;

.field public final synthetic c:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Luwc;Luul;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkef;->a:Luwc;

    iput-object p2, p0, Lkef;->b:Luul;

    iput-object p3, p0, Lkef;->c:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lkeh;

    iget-object v1, p0, Lkef;->c:Ljava/util/function/Supplier;

    invoke-direct {v0, v1}, Lkeh;-><init>(Ljava/util/function/Supplier;)V

    iget-object v1, p0, Lkef;->a:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lkef;->b:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method
