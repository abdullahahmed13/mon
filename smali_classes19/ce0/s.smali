.class public final Lce0/s;
.super Lce0/y;
.source "SourceFile"


# static fields
.field public static final b:Lce0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lce0/s;

    const-string v1, "App Crypto Transfer Send Clicked"

    invoke-direct {v0, v1}, Lce0/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lce0/s;->b:Lce0/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lce0/s;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x7f4f03b2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CryptoTransferSheet"

    return-object v0
.end method
