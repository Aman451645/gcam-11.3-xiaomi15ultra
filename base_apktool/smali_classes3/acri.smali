.class abstract Lacri;
.super Lacrm;
.source "PG"


# instance fields
.field protected a:I

.field protected b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget p0, p0, Lacri;->a:I

    return p0
.end method
