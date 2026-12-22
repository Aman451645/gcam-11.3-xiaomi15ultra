.class public final Lwwl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeog;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Laeon;

.field public final h:Ljava/lang/Integer;

.field public final i:I


# direct methods
.method public constructor <init>(Laeog;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Laeon;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwl;->a:Laeog;

    iput-object p2, p0, Lwwl;->b:Ljava/lang/Long;

    iput-object p3, p0, Lwwl;->c:Ljava/lang/Long;

    iput-object p4, p0, Lwwl;->d:Ljava/lang/Long;

    iput-object p5, p0, Lwwl;->e:Ljava/lang/Long;

    iput p6, p0, Lwwl;->i:I

    iput-object p7, p0, Lwwl;->f:Ljava/lang/String;

    iput-object p8, p0, Lwwl;->g:Laeon;

    iput-object p9, p0, Lwwl;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lwwl;->b:Ljava/lang/Long;

    iget-object v1, p0, Lwwl;->c:Ljava/lang/Long;

    iget-object v2, p0, Lwwl;->d:Ljava/lang/Long;

    iget-object v3, p0, Lwwl;->e:Ljava/lang/Long;

    iget-object p0, p0, Lwwl;->f:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "StatsRecord:\n  elapsed: %d\n  current: %d\n  Primes version: %d\n  version name #: %d\n  customName: %s\n"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
