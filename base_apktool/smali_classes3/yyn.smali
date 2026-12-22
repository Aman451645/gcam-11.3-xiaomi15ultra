.class public final Lyyn;
.super Lyym;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lyym;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyyn;->a:Lyym;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lyyo;

    check-cast p2, Lyyo;

    sget-object p0, Lyso;->b:Lyso;

    iget-object v0, p1, Lyyo;->b:Lysu;

    iget-object v1, p2, Lyyo;->b:Lysu;

    invoke-virtual {p0, v0, v1}, Lyso;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyso;

    move-result-object p0

    iget-object p1, p1, Lyyo;->c:Lysu;

    iget-object p2, p2, Lyyo;->c:Lysu;

    invoke-virtual {p0, p1, p2}, Lyso;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyso;

    move-result-object p0

    invoke-virtual {p0}, Lyso;->a()I

    move-result p0

    return p0
.end method
