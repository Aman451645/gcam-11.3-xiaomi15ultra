.class public final Lhep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhep;


# instance fields
.field private final b:Labs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhep;

    invoke-direct {v0}, Lhep;-><init>()V

    sput-object v0, Lhep;->a:Lhep;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labs;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Labs;-><init>(I)V

    iput-object v0, p0, Lhep;->b:Labs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lhbw;
    .locals 0

    iget-object p0, p0, Lhep;->b:Labs;

    invoke-virtual {p0, p1}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbw;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lhbw;)V
    .locals 0

    iget-object p0, p0, Lhep;->b:Labs;

    invoke-virtual {p0, p1, p2}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
