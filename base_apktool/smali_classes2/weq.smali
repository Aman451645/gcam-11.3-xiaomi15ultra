.class public final synthetic Lweq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lwes;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwes;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweq;->a:Lwes;

    iput p2, p0, Lweq;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 4

    iget-object v0, p0, Lweq;->a:Lwes;

    check-cast p1, Ljava/util/List;

    iget p0, p0, Lweq;->b:I

    iget-object v1, v0, Lwes;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lwbj;->e()Lzvp;

    move-result-object v1

    new-instance v2, Lwce;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, p0, v3}, Lwce;-><init>(Lwes;Ljava/util/List;II)V

    iget-object p0, v0, Lwes;->h:Ljava/lang/Object;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
