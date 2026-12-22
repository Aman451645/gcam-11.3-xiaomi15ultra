.class public final Ladrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laefb;


# static fields
.field public static final a:Leeh;


# instance fields
.field private final b:Ladbn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leeh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladrw;->a:Leeh;

    return-void
.end method

.method public constructor <init>(Ladbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrw;->b:Ladbn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladvq;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladrw;->b:Ladbn;

    invoke-virtual {p0}, Ladbn;->a()Ladbn;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final bridge synthetic b(Ladvq;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ladbn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ladrw;->b:Ladbn;

    invoke-virtual {p0, p2}, Ladbn;->f(Ladbn;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Ladrw;->a:Leeh;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
