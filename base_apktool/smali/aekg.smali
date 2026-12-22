.class final Laekg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvm;


# static fields
.field public static final a:Laekg;

.field private static final b:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laekg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laekg;->a:Laekg;

    sget-object v0, Ladvr;->a:Ladvr;

    sput-object v0, Laekg;->b:Ladvq;

    return-void
.end method


# virtual methods
.method public final jk()Ladvq;
    .locals 0

    sget-object p0, Laekg;->b:Ladvq;

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
