.class public final Lvqf;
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

    iput-object p1, p0, Lvqf;->a:Lacst;

    iput-object p2, p0, Lvqf;->b:Lacst;

    iput-object p3, p0, Lvqf;->c:Lacst;

    iput-object p4, p0, Lvqf;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvqf;->b()Lvqi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvqi;
    .locals 4

    new-instance v0, Lvqi;

    iget-object v1, p0, Lvqf;->a:Lacst;

    iget-object v2, p0, Lvqf;->b:Lacst;

    iget-object v3, p0, Lvqf;->c:Lacst;

    iget-object p0, p0, Lvqf;->d:Lacst;

    invoke-direct {v0, v1, v2, v3, p0}, Lvqi;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
