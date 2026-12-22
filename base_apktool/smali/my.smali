.class public final Lmy;
.super Lgde;
.source "PG"


# instance fields
.field public final a:Lgcz;

.field final synthetic b:Lvz;


# direct methods
.method public constructor <init>(Lvz;)V
    .locals 2

    iput-object p1, p0, Lmy;->b:Lvz;

    invoke-direct {p0}, Lgde;-><init>()V

    new-instance v0, Lgcz;

    new-instance v1, Laaas;

    invoke-direct {v1, p1}, Laaas;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lgcz;-><init>(Laaas;)V

    invoke-virtual {v0, p0}, Lgcz;->a(Lgde;)V

    iput-object v0, p0, Lmy;->a:Lgcz;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method
