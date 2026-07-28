.class public final Ljumio/dui/m;
.super Ljumio/dui/p;
.source "SourceFile"


# static fields
.field public static final a:Ljumio/dui/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljumio/dui/m;

    invoke-direct {v0}, Ljumio/dui/m;-><init>()V

    sput-object v0, Ljumio/dui/m;->a:Ljumio/dui/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljumio/dui/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljumio/dui/m;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x56dfa0f7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HoldStraight"

    return-object v0
.end method
