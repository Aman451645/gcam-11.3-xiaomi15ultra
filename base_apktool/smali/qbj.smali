.class public final Lqbj;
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

    iput-object p1, p0, Lqbj;->a:Lacst;

    iput-object p2, p0, Lqbj;->b:Lacst;

    iput-object p3, p0, Lqbj;->c:Lacst;

    iput-object p4, p0, Lqbj;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqbj;->b()Lqdg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqdg;
    .locals 4

    new-instance v0, Lqdg;

    iget-object v1, p0, Lqbj;->a:Lacst;

    iget-object v2, p0, Lqbj;->b:Lacst;

    iget-object v3, p0, Lqbj;->c:Lacst;

    iget-object p0, p0, Lqbj;->d:Lacst;

    invoke-direct {v0, v1, v2, v3, p0}, Lqdg;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
