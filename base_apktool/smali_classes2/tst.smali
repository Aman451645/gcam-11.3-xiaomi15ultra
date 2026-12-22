.class public final Ltst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Laeyc;

.field public final b:Lzwb;

.field public final c:Ltss;

.field public final d:Ljava/lang/String;

.field private final e:Laeyd;


# direct methods
.method public constructor <init>(Laeyc;Laeyd;Lzwb;Ltss;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltst;->a:Laeyc;

    iput-object p2, p0, Ltst;->e:Laeyd;

    iput-object p3, p0, Ltst;->b:Lzwb;

    iput-object p4, p0, Ltst;->c:Ltss;

    iput-object p5, p0, Ltst;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ltst;->e:Laeyd;

    invoke-virtual {p0}, Laeyd;->a()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ltst;->e:Laeyd;

    invoke-virtual {p0}, Laeyd;->d()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ltst;->a:Laeyc;

    invoke-virtual {p0}, Laeyc;->a()V

    return-void
.end method
