.class public final Laaab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzo;


# static fields
.field private static final d:Lzzk;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Lzzk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzzz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzzz;-><init>(I)V

    sput-object v0, Laaab;->d:Lzzk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laaab;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laaab;->b:Ljava/util/Map;

    sget-object v0, Laaab;->d:Lzzk;

    iput-object v0, p0, Laaab;->c:Lzzk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;Lzzk;)V
    .locals 1

    iget-object v0, p0, Laaab;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laaab;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
