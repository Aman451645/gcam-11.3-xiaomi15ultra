.class final Ladih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnf;


# instance fields
.field final synthetic a:Ladik;


# direct methods
.method public constructor <init>(Ladik;)V
    .locals 0

    iput-object p1, p0, Ladih;->a:Ladik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ladjs;
    .locals 7

    iget-object p0, p0, Ladih;->a:Ladik;

    new-instance v0, Ladii;

    new-instance v1, Ladij;

    iget-object v2, p0, Ladik;->a:Laexn;

    iget-boolean v3, p0, Ladik;->d:Z

    iget v4, p0, Ladik;->e:I

    iget-boolean v5, p0, Ladik;->f:Z

    iget v6, p0, Ladik;->g:I

    invoke-direct/range {v1 .. v6}, Ladij;-><init>(Laexn;ZIZI)V

    iget-object v2, p0, Ladik;->h:Labhs;

    sget-object v3, Lzuj;->a:Lzuj;

    iget p0, p0, Ladik;->c:I

    new-instance v4, Ladri;

    iget-object v2, v2, Labhs;->a:Ljava/lang/Object;

    invoke-direct {v4, v2}, Ladri;-><init>(Ladrg;)V

    invoke-direct {v0, v1, v3, p0, v4}, Ladii;-><init>(Ladij;Ljava/util/concurrent/Executor;ILadri;)V

    return-object v0
.end method
