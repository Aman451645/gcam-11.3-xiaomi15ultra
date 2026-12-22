.class public final Lactc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# static fields
.field public static final a:Lactc;


# instance fields
.field private final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lactc;

    invoke-direct {v0}, Lactc;-><init>()V

    sput-object v0, Lactc;->a:Lactc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lacte;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lactc;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final b()Lactd;
    .locals 0

    iget-object p0, p0, Lactc;->b:Lynq;

    check-cast p0, Lynt;

    iget-object p0, p0, Lynt;->a:Ljava/lang/Object;

    check-cast p0, Lactd;

    return-object p0
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lactc;->b()Lactd;

    move-result-object p0

    return-object p0
.end method
