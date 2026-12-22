.class public final Lpvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvw;->a:Lacst;

    iput-object p2, p0, Lpvw;->b:Lacst;

    iput-object p3, p0, Lpvw;->c:Lacst;

    iput-object p4, p0, Lpvw;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpvw;->b()Lqdg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqdg;
    .locals 6

    new-instance v0, Lqdg;

    iget-object v1, p0, Lpvw;->a:Lacst;

    iget-object v2, p0, Lpvw;->b:Lacst;

    iget-object v3, p0, Lpvw;->c:Lacst;

    iget-object v4, p0, Lpvw;->d:Lacst;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lqdg;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;[B)V

    return-object v0
.end method
