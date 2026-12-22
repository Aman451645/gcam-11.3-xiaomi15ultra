.class public final Laczo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# static fields
.field public static final a:Laczo;


# instance fields
.field private final b:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laczo;

    invoke-direct {v0}, Laczo;-><init>()V

    sput-object v0, Laczo;->a:Laczo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laczq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lynt;

    invoke-direct {v1, v0}, Lynt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Laczo;->b:Lynq;

    return-void
.end method


# virtual methods
.method public final b()Laczp;
    .locals 0

    iget-object p0, p0, Laczo;->b:Lynq;

    check-cast p0, Lynt;

    iget-object p0, p0, Lynt;->a:Ljava/lang/Object;

    check-cast p0, Laczp;

    return-object p0
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Laczo;->b()Laczp;

    move-result-object p0

    return-object p0
.end method
