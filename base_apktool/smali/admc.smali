.class public final Ladmc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ladbz;Ladfw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladmc;->a:Ljava/lang/Object;

    iput-object p2, p0, Ladmc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladiu;Ladde;)V
    .locals 0

    .line 9
    iput-object p2, p0, Ladmc;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladmc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ladmc;-><init>()V

    return-void
.end method
