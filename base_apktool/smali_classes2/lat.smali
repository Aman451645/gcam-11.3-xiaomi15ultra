.class public final synthetic Llat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:Lzvp;

.field public final synthetic c:Lyuu;

.field public final synthetic d:Lyuu;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lj$/time/Instant;

.field public final synthetic g:Ljava/util/SortedMap;


# direct methods
.method public synthetic constructor <init>(Llbs;Lzvp;Lyuu;Lyuu;Ljava/util/Map;Lj$/time/Instant;Ljava/util/SortedMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llat;->a:Llbs;

    iput-object p2, p0, Llat;->b:Lzvp;

    iput-object p3, p0, Llat;->c:Lyuu;

    iput-object p4, p0, Llat;->d:Lyuu;

    iput-object p5, p0, Llat;->e:Ljava/util/Map;

    iput-object p6, p0, Llat;->f:Lj$/time/Instant;

    iput-object p7, p0, Llat;->g:Ljava/util/SortedMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llat;->a:Llbs;

    iget-object v1, p0, Llat;->b:Lzvp;

    iget-object v2, p0, Llat;->c:Lyuu;

    iget-object v3, p0, Llat;->d:Lyuu;

    iget-object v4, p0, Llat;->e:Ljava/util/Map;

    iget-object v5, p0, Llat;->f:Lj$/time/Instant;

    invoke-virtual/range {v0 .. v5}, Llbs;->z(Lzvp;Lyuu;Lyuu;Ljava/util/Map;Lj$/time/Instant;)V

    iget-object p0, p0, Llat;->g:Ljava/util/SortedMap;

    return-object p0
.end method
