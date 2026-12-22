.class public final synthetic Leyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezu;


# instance fields
.field public final synthetic a:Leyd;

.field public final synthetic b:Leom;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Leyd;Leom;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyc;->a:Leyd;

    iput-object p2, p0, Leyc;->b:Leom;

    iput-wide p3, p0, Leyc;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Leyc;->a:Leyd;

    iget-object v1, v0, Leyd;->b:Leyj;

    iget-object v0, v0, Leyd;->a:Leol;

    iget-object v2, p0, Leyc;->b:Leom;

    iget-wide v3, p0, Leyc;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, Leyj;->d(Leol;Leom;J)V

    return-void
.end method
