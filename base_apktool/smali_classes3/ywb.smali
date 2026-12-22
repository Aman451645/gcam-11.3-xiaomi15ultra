.class final Lywb;
.super Lyva;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lywc;)V
    .locals 0

    invoke-direct {p0, p1}, Lyva;-><init>(Lyvb;)V

    invoke-virtual {p1}, Lywc;->comparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lywb;->a:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lyux;
    .locals 0

    new-instance p1, Lyvy;

    iget-object p0, p0, Lywb;->a:Ljava/util/Comparator;

    invoke-direct {p1, p0}, Lyvy;-><init>(Ljava/util/Comparator;)V

    return-object p1
.end method
