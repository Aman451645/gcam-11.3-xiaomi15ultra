.class public final Laboo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Labra;


# direct methods
.method public constructor <init>(ILabra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laboo;->a:I

    iput-object p2, p0, Laboo;->b:Labra;

    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Labok;

    check-cast p1, Labop;

    invoke-virtual {p0, p1}, Labok;->s(Labop;)V

    return-void
.end method


# virtual methods
.method public final a()Labrb;
    .locals 0

    iget-object p0, p0, Laboo;->b:Labra;

    iget-object p0, p0, Labra;->s:Labrb;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Laboo;

    iget p1, p1, Laboo;->a:I

    iget p0, p0, Laboo;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
