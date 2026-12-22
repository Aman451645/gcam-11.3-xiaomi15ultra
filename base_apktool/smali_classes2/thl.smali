.class public final synthetic Lthl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lthn;

.field public final synthetic c:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Luul;Lthn;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthl;->a:Luul;

    iput-object p2, p0, Lthl;->b:Lthn;

    iput-object p3, p0, Lthl;->c:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lthl;->b:Lthn;

    iget-object v1, p0, Lthl;->a:Luul;

    iget-object p0, p0, Lthl;->c:Ljava/util/function/Supplier;

    invoke-virtual {v0, p0}, Lthn;->a(Ljava/util/function/Supplier;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
