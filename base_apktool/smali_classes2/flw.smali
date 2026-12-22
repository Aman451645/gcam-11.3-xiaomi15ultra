.class public final Lflw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lflv;


# direct methods
.method public constructor <init>(Lflv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflw;->a:Lflv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lflw;->a:Lflv;

    check-cast p0, Lfjn;

    iget-object v0, p0, Lfjn;->j:[Lfjv;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lfjv;->r(Z)V

    invoke-virtual {v3}, Lfjv;->q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfjn;->u:Livm;

    iget-object v0, p0, Livm;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfok;->c()V

    iput-object v1, p0, Livm;->c:Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Livm;->b:Ljava/lang/Object;

    return-void
.end method
