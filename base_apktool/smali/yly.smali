.class abstract Lyly;
.super Lyls;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lyls;-><init>()V

    iput-object p1, p0, Lyly;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyly;->a:Ljava/lang/String;

    return-object p0
.end method
