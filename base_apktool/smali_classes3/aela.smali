.class final Laela;
.super Laelg;
.source "PG"


# static fields
.field public static final a:Laela;

.field private static final b:Laekz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laela;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laela;->a:Laela;

    new-instance v0, Laekz;

    invoke-direct {v0}, Laekz;-><init>()V

    sput-object v0, Laela;->b:Laekz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ladxj;
    .locals 0

    sget-object p0, Laela;->b:Laekz;

    invoke-virtual {p0, p1}, Laekz;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladxj;

    return-object p0
.end method
