.class public final Ljumio/dui/I0;
.super Ljumio/dui/K0;
.source "SourceFile"


# static fields
.field public static final b:Ljumio/dui/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljumio/dui/I0;

    invoke-direct {v0}, Ljumio/dui/I0;-><init>()V

    sput-object v0, Ljumio/dui/I0;->b:Ljumio/dui/I0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljumio/dui/K0;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljumio/dui/I0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x7f13b298

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Processing"

    return-object v0
.end method
