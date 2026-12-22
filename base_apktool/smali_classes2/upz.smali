.class public final Lupz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luou;


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Luou;)V
    .locals 0

    invoke-interface {p1}, Luou;->a()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupz;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lupz;->a:Ljava/util/Set;

    return-object p0
.end method
