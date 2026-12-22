.class public final Laaau;
.super Laabb;
.source "PG"


# instance fields
.field private final b:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laddu;->b:Laddm;

    sget v1, Laddp;->d:I

    new-instance v1, Laddl;

    const-string v2, "X-Goog-Spatula"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    return-void
.end method

.method public constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Laabb;-><init>()V

    iput-object p1, p0, Laaau;->b:Ltpw;

    return-void
.end method


# virtual methods
.method public final a()Laabm;
    .locals 1

    new-instance v0, Laaaw;

    iget-object p0, p0, Laaau;->b:Ltpw;

    invoke-direct {v0, p0}, Laaaw;-><init>(Ltpw;)V

    return-object v0
.end method
