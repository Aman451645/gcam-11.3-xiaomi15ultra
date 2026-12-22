.class public final Laapf;
.super Laalg;
.source "PG"


# static fields
.field static final a:Laalh;


# instance fields
.field private final b:Laalg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laamu;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Laamu;-><init>(I)V

    sput-object v0, Laapf;->a:Laalh;

    return-void
.end method

.method public constructor <init>(Laalg;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Laapf;->b:Laalg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laapf;->b:Laalg;

    invoke-virtual {p0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
