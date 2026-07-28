.class public final Ljumio/dui/s;
.super Ljumio/dui/v;
.source "SourceFile"


# static fields
.field public static final c:Ljumio/dui/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljumio/dui/s;

    invoke-direct {v0}, Ljumio/dui/s;-><init>()V

    sput-object v0, Ljumio/dui/s;->c:Ljumio/dui/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljumio/dui/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljumio/dui/s;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0xc6542e0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PositionBack"

    return-object v0
.end method
