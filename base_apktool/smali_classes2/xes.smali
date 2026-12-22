.class public final Lxes;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxes;


# instance fields
.field public final b:Lxer;

.field public final c:Lxem;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxes;

    sget-object v1, Lxer;->a:Lxer;

    sget-object v2, Lxem;->DEFAULT_INSTANCE:Lxem;

    invoke-direct {v0, v1, v2}, Lxes;-><init>(Lxer;Lxem;)V

    sput-object v0, Lxes;->a:Lxes;

    return-void
.end method

.method public constructor <init>(Lxer;Lxem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxes;->b:Lxer;

    iput-object p2, p0, Lxes;->c:Lxem;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lxes;->c:Lxem;

    iget-wide v0, p0, Lxem;->d:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxes;->c:Lxem;

    iget-object p0, p0, Lxem;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxes;->c:Lxem;

    iget-object p0, p0, Lxem;->a:Ljava/lang/String;

    return-object p0
.end method
