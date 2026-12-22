.class public final Lpza;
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

.field private final i:Lacst;

.field private final j:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpza;->a:Lacst;

    iput-object p2, p0, Lpza;->b:Lacst;

    iput-object p3, p0, Lpza;->c:Lacst;

    iput-object p4, p0, Lpza;->d:Lacst;

    iput-object p5, p0, Lpza;->e:Lacst;

    iput-object p6, p0, Lpza;->f:Lacst;

    iput-object p7, p0, Lpza;->g:Lacst;

    iput-object p8, p0, Lpza;->h:Lacst;

    iput-object p9, p0, Lpza;->i:Lacst;

    iput-object p10, p0, Lpza;->j:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpza;->b()Lwds;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwds;
    .locals 11

    new-instance v0, Lwds;

    iget-object v1, p0, Lpza;->a:Lacst;

    iget-object v2, p0, Lpza;->b:Lacst;

    iget-object v3, p0, Lpza;->c:Lacst;

    iget-object v4, p0, Lpza;->d:Lacst;

    iget-object v5, p0, Lpza;->e:Lacst;

    iget-object v6, p0, Lpza;->f:Lacst;

    iget-object v7, p0, Lpza;->g:Lacst;

    iget-object v8, p0, Lpza;->h:Lacst;

    iget-object v9, p0, Lpza;->i:Lacst;

    iget-object v10, p0, Lpza;->j:Lacst;

    invoke-direct/range {v0 .. v10}, Lwds;-><init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V

    return-object v0
.end method
