.class public final Lacrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static volatile a:Z = false

.field public static b:Ljava/util/Map;

.field public static c:Ljava/util/Map;

.field public static d:Ljava/util/Map;

.field public static e:Ljava/util/ArrayList;

.field public static f:Ljava/util/ArrayList;


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public final i:Ljava/util/Set;

.field public j:Ljava/util/List;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lacrg;->i:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lacrg;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lacrg;

    iget-object p0, p0, Lacrg;->g:Ljava/lang/String;

    iget-object p1, p1, Lacrg;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacrg;->g:Ljava/lang/String;

    return-object p0
.end method
