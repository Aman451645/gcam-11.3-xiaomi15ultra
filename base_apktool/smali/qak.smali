.class public final Lqak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqak;->a:Lacst;

    iput-object p2, p0, Lqak;->b:Lacst;

    iput-object p3, p0, Lqak;->c:Lacst;

    iput-object p4, p0, Lqak;->d:Lacst;

    iput-object p5, p0, Lqak;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqak;->b()Laciy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laciy;
    .locals 6

    new-instance v0, Laciy;

    iget-object v1, p0, Lqak;->a:Lacst;

    iget-object v2, p0, Lqak;->b:Lacst;

    iget-object v3, p0, Lqak;->c:Lacst;

    iget-object v4, p0, Lqak;->d:Lacst;

    iget-object v5, p0, Lqak;->e:Lacst;

    invoke-direct/range {v0 .. v5}, Laciy;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
