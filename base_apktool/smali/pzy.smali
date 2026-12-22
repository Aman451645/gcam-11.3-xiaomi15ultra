.class public final Lpzy;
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

.field private final h:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzy;->a:Lacst;

    iput-object p2, p0, Lpzy;->b:Lacst;

    iput-object p3, p0, Lpzy;->c:Lacst;

    iput-object p4, p0, Lpzy;->d:Lacst;

    iput-object p5, p0, Lpzy;->e:Lacst;

    iput-object p6, p0, Lpzy;->f:Lacst;

    iput-object p7, p0, Lpzy;->g:Lacst;

    iput-object p8, p0, Lpzy;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpzy;->b()Lpzx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpzx;
    .locals 9

    new-instance v0, Lpzx;

    iget-object v1, p0, Lpzy;->a:Lacst;

    iget-object v2, p0, Lpzy;->b:Lacst;

    iget-object v3, p0, Lpzy;->c:Lacst;

    iget-object v4, p0, Lpzy;->d:Lacst;

    iget-object v5, p0, Lpzy;->e:Lacst;

    iget-object v6, p0, Lpzy;->f:Lacst;

    iget-object v7, p0, Lpzy;->g:Lacst;

    iget-object v8, p0, Lpzy;->h:Lacst;

    invoke-direct/range {v0 .. v8}, Lpzx;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
