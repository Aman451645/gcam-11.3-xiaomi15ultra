.class public final Lwwx;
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

    iput-object p1, p0, Lwwx;->a:Lacst;

    iput-object p2, p0, Lwwx;->b:Lacst;

    iput-object p3, p0, Lwwx;->c:Lacst;

    iput-object p4, p0, Lwwx;->d:Lacst;

    iput-object p5, p0, Lwwx;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwwx;->b()Laenb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laenb;
    .locals 7

    new-instance v0, Laenb;

    iget-object v1, p0, Lwwx;->a:Lacst;

    iget-object v2, p0, Lwwx;->b:Lacst;

    iget-object v3, p0, Lwwx;->c:Lacst;

    iget-object v4, p0, Lwwx;->d:Lacst;

    iget-object v5, p0, Lwwx;->e:Lacst;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Laenb;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[B)V

    return-object v0
.end method
