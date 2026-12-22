.class public final Lvpy;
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

.field private final f:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpy;->a:Lacst;

    iput-object p2, p0, Lvpy;->b:Lacst;

    iput-object p3, p0, Lvpy;->c:Lacst;

    iput-object p4, p0, Lvpy;->d:Lacst;

    iput-object p5, p0, Lvpy;->e:Lacst;

    iput-object p6, p0, Lvpy;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvpy;->b()Laenb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laenb;
    .locals 8

    new-instance v0, Laenb;

    iget-object v1, p0, Lvpy;->a:Lacst;

    iget-object v2, p0, Lvpy;->b:Lacst;

    iget-object v3, p0, Lvpy;->c:Lacst;

    iget-object v4, p0, Lvpy;->e:Lacst;

    iget-object v5, p0, Lvpy;->f:Lacst;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Laenb;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B[B)V

    return-object v0
.end method
