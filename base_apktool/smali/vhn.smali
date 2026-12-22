.class public final synthetic Lvhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvao;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lwde;


# direct methods
.method public synthetic constructor <init>(Lwde;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhn;->b:Lwde;

    iput-wide p2, p0, Lvhn;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvhn;->b:Lwde;

    iget-object v0, v0, Lwde;->a:Ljava/lang/Object;

    check-cast v0, Lvnj;

    iget-wide v1, p0, Lvhn;->a:J

    invoke-virtual {v0, v1, v2}, Lvnj;->e(J)Lvni;

    move-result-object p0

    return-object p0
.end method
