.class public final Lcom/callsign/sdk/internal/getAuthenticatorName;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static AuthenticatorChallengeData([B)I
    .locals 4

    array-length v0, p0

    const v1, -0x7ee3623b

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p0, v2

    xor-int/2addr v1, v3

    const v3, 0x1000193

    mul-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static getDisplayValue(I)[Ljava/lang/String;
    .locals 2

    const v0, -0x39cb20a2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const v0, -0x334f54a6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    return-object p0
.end method
