.class public final Ljve;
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

.field private final g:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljve;->a:Lacst;

    iput-object p2, p0, Ljve;->b:Lacst;

    iput-object p3, p0, Ljve;->c:Lacst;

    iput-object p4, p0, Ljve;->d:Lacst;

    iput-object p5, p0, Ljve;->e:Lacst;

    iput-object p6, p0, Ljve;->f:Lacst;

    iput-object p7, p0, Ljve;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljve;->b()Lwxn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwxn;
    .locals 9

    new-instance v0, Lwxn;

    iget-object v1, p0, Ljve;->a:Lacst;

    iget-object v2, p0, Ljve;->b:Lacst;

    iget-object v3, p0, Ljve;->c:Lacst;

    iget-object v4, p0, Ljve;->d:Lacst;

    iget-object v5, p0, Ljve;->e:Lacst;

    iget-object v6, p0, Ljve;->f:Lacst;

    iget-object v7, p0, Ljve;->g:Lacst;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lwxn;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;[C)V

    return-object v0
.end method
