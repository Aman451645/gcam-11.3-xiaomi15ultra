.class public final Lyib;
.super Lyic;
.source "PG"


# static fields
.field public static final a:Lyic;

.field static final b:Lyic;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyib;

    new-instance v1, Lacq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lacq;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lyic;-><init>(Lyic;Lacq;)V

    invoke-virtual {v0}, Lyic;->b()Lyic;

    move-result-object v0

    sput-object v0, Lyib;->a:Lyic;

    new-instance v1, Lyib;

    new-instance v3, Lacq;

    invoke-direct {v3, v2}, Lacq;-><init>(I)V

    invoke-direct {v1, v0, v3}, Lyic;-><init>(Lyic;Lacq;)V

    sget-object v0, Lyic;->e:Lxzh;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v3, v1, Lyic;->d:Z

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Can\'t mutate after handing to trace"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lyic;->e(Lxzh;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Key already present"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v3, v1, Lyic;->c:Lacq;

    invoke-virtual {v3, v0, v2}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lyic;->b()Lyic;

    move-result-object v0

    sput-object v0, Lyib;->b:Lyic;

    return-void
.end method
