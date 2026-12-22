.class public final Ledm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leed;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Ledy;

.field public final d:Ladxj;

.field public final e:Ladwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Ledm;->a:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ledm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ledy;Ladwy;)V
    .locals 2

    new-instance v0, Ldfo;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldfo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledm;->c:Ledy;

    iput-object v0, p0, Ledm;->d:Ladxj;

    iput-object p2, p0, Ledm;->e:Ladwy;

    return-void
.end method
