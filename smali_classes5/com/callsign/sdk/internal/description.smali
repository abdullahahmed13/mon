.class public final Lcom/callsign/sdk/internal/description;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d7\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/description;",
        "",
        "",
        "p0",
        "Lcom/callsign/sdk/internal/message;",
        "p1",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/callsign/sdk/internal/message;)V",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "getDisplayValue",
        "Ljava/lang/Boolean;",
        "getDisplayName",
        "()Ljava/lang/Boolean;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/message;",
        "()Lcom/callsign/sdk/internal/message;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static getAuthenticatorChallengeData:I = 0x1

.field private static getId:I


# instance fields
.field private final getDisplayName:Lcom/callsign/sdk/internal/message;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raspAction"
    .end annotation
.end field

.field private final getDisplayValue:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 6
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/callsign/sdk/internal/description;-><init>(Ljava/lang/Boolean;Lcom/callsign/sdk/internal/message;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Boolean;Lcom/callsign/sdk/internal/message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/callsign/sdk/internal/message;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/description;-><init>(Ljava/lang/Boolean;Lcom/callsign/sdk/internal/message;)V

    return-void
.end method

.method public static synthetic AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;
    .locals 7

    const v0, 0x15498980    # 4.0700095E-26f

    mul-int/2addr v0, p3

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    add-int/2addr v0, v1

    const v1, -0x6a7312fd

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    not-int v0, p3

    or-int/2addr v0, p2

    not-int v0, v0

    not-int v2, p4

    or-int v3, v2, p2

    not-int v3, v3

    or-int/2addr v0, v3

    const v3, -0x7fe9897f

    mul-int/2addr v3, v0

    add-int/2addr v3, v1

    not-int v1, p2

    or-int v4, v1, v2

    not-int v4, v4

    or-int v5, v1, p3

    not-int v5, v5

    or-int/2addr v4, v5

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v4

    const v4, 0x7fe9897f

    mul-int v6, v2, v4

    add-int/2addr v6, v3

    or-int/2addr p4, v1

    not-int p4, p4

    or-int/2addr p4, v5

    mul-int/2addr v4, p4

    add-int/2addr v4, v6

    const/high16 v1, -0x6aa00000

    mul-int/2addr v1, p6

    add-int/2addr v1, v4

    const/high16 v3, -0xc000000

    mul-int/2addr v3, p1

    add-int/2addr v3, v1

    const/high16 v1, -0x18400000

    mul-int/2addr v1, p5

    add-int/2addr v1, v3

    add-int v3, p3, p2

    add-int/2addr v3, p6

    const v4, 0x3dfc86e0

    mul-int/2addr v4, p1

    add-int/2addr v4, v3

    const v3, -0x79f68e46

    .line 1
    invoke-static {p5, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v3

    const/high16 v4, 0x1f8e0000

    mul-int/2addr v4, v3

    add-int/2addr v4, v1

    const v1, 0x33c04b80

    mul-int/2addr p3, v1

    const v1, -0x69377638

    add-int/2addr p3, v1

    const v1, 0x33c043c7

    mul-int/2addr p2, v1

    add-int/2addr p2, p3

    mul-int/lit16 v0, v0, -0x293

    add-int/2addr v0, p2

    mul-int/lit16 v2, v2, 0x293

    add-int/2addr v2, v0

    mul-int/lit16 p4, p4, 0x293

    add-int/2addr p4, v2

    const p2, 0x33c048ed

    mul-int/2addr p6, p2

    add-int/2addr p6, p4

    const p2, 0x30b7dd60

    mul-int/2addr p1, p2

    add-int/2addr p1, p6

    const p2, 0x183a9932

    mul-int/2addr p5, p2

    add-int/2addr p5, p1

    const/high16 p1, 0x26760000

    const/high16 p2, 0x28a20000

    invoke-static {v3, p1, p5, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    aget-object p0, p0, p3

    check-cast p0, Lcom/callsign/sdk/internal/description;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/description;->getId:I

    and-int/lit8 p2, p1, -0x5a

    not-int p3, p1

    const/16 p5, 0x59

    and-int/2addr p3, p5

    or-int/2addr p2, p3

    and-int/lit8 p3, p1, 0x59

    shl-int/2addr p3, p4

    not-int p3, p3

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    and-int/lit8 p2, p1, 0x3d

    xor-int/lit8 p1, p1, 0x3d

    or-int/2addr p1, p2

    xor-int p3, p2, p1

    and-int/2addr p1, p2

    shl-int/2addr p1, p4

    add-int/2addr p3, p1

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/callsign/sdk/internal/description;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/callsign/sdk/internal/description;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    aget-object p0, p0, p3

    check-cast p0, Lcom/callsign/sdk/internal/description;

    sget p1, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 p5, p1, -0x4a

    not-int p6, p1

    and-int/lit8 p6, p6, 0x49

    or-int/2addr p5, p6

    and-int/lit8 p6, p1, 0x49

    shl-int/2addr p6, p4

    xor-int v0, p5, p6

    and-int/2addr p5, p6

    shl-int/2addr p5, p4

    add-int/2addr v0, p5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/description;->getId:I

    iget-object p5, p0, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    if-nez p5, :cond_3

    and-int/lit8 p5, p1, -0x72

    not-int p6, p1

    const/16 v0, 0x71

    and-int/2addr p6, v0

    or-int/2addr p5, p6

    and-int/2addr p1, v0

    shl-int/2addr p1, p4

    neg-int p1, p1

    neg-int p1, p1

    not-int p1, p1

    sub-int/2addr p5, p1

    sub-int/2addr p5, p4

    rem-int/lit16 p5, p5, 0x80

    sput p5, Lcom/callsign/sdk/internal/description;->getId:I

    xor-int/lit8 p1, p5, 0x77

    and-int/lit8 p6, p5, 0x77

    or-int/2addr p1, p6

    shl-int/2addr p1, p4

    and-int/lit8 p6, p5, -0x78

    not-int p5, p5

    and-int/lit8 p5, p5, 0x77

    or-int/2addr p5, p6

    neg-int p5, p5

    and-int p6, p1, p5

    or-int/2addr p1, p5

    add-int/2addr p6, p1

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    move p1, p3

    goto :goto_0

    :cond_3
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sget p5, Lcom/callsign/sdk/internal/description;->getId:I

    xor-int/lit8 p6, p5, 0x35

    and-int/lit8 p5, p5, 0x35

    shl-int/2addr p5, p4

    xor-int v0, p6, p5

    and-int/2addr p5, p6

    shl-int/2addr p5, p4

    add-int/2addr v0, p5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    :goto_0
    mul-int/lit8 p1, p1, 0x1f

    iget-object p5, p0, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    if-nez p5, :cond_5

    sget p5, Lcom/callsign/sdk/internal/description;->getId:I

    and-int/lit8 p6, p5, -0x2a

    not-int v0, p5

    const/16 v1, 0x29

    and-int/2addr v0, v1

    or-int/2addr p6, v0

    and-int/2addr p5, v1

    shl-int/2addr p5, p4

    and-int v0, p6, p5

    or-int/2addr p5, p6

    add-int/2addr v0, p5

    rem-int/lit16 p5, v0, 0x80

    sput p5, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    rem-int/2addr v0, p2

    if-nez v0, :cond_4

    move p3, p4

    :cond_4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionId;->getId()I

    goto :goto_1

    :cond_5
    invoke-virtual {p5}, Lcom/callsign/sdk/internal/message;->hashCode()I

    move-result p3

    sget p0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    xor-int/lit8 p2, p0, 0x55

    and-int/lit8 p0, p0, 0x55

    shl-int/2addr p0, p4

    add-int/2addr p2, p0

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/description;->getId:I

    :goto_1
    and-int p0, p1, p3

    xor-int/2addr p1, p3

    or-int/2addr p1, p0

    xor-int p2, p0, p1

    and-int/2addr p0, p1

    shl-int/2addr p0, p4

    add-int/2addr p2, p0

    sget p0, Lcom/callsign/sdk/internal/description;->getId:I

    xor-int/lit8 p1, p0, 0x39

    and-int/lit8 p0, p0, 0x39

    shl-int/2addr p0, p4

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, p4

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/description;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    sget v3, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 v4, v3, 0x7b

    not-int v5, v4

    or-int/lit8 v6, v3, 0x7b

    and-int/2addr v5, v6

    shl-int/2addr v4, v2

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/callsign/sdk/internal/description;->getId:I

    rem-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    if-nez v5, :cond_6

    if-ne v1, p0, :cond_1

    and-int/lit8 p0, v3, 0x4d

    xor-int/lit8 v0, v3, 0x4d

    or-int/2addr v0, p0

    not-int v0, v0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v2

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/description;->getId:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    throw v6

    :cond_1
    instance-of v3, p0, Lcom/callsign/sdk/internal/description;

    if-nez v3, :cond_2

    and-int/lit8 p0, v4, 0x19

    xor-int/lit8 v1, v4, 0x19

    or-int/2addr v1, p0

    add-int/2addr p0, v1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 p0, v4, 0x37

    xor-int/lit8 v1, v4, 0x37

    or-int/2addr v1, p0

    or-int v3, p0, v1

    shl-int/lit8 v2, v3, 0x1

    xor-int/2addr p0, v1

    sub-int/2addr v2, p0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lcom/callsign/sdk/internal/description;

    iget-object v3, v1, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget p0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 v0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x3b

    or-int/2addr p0, v0

    not-int p0, p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/description;->getId:I

    and-int/lit8 p0, v0, 0xf

    xor-int/lit8 v0, v0, 0xf

    or-int/2addr v0, p0

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, p0, v0

    or-int/2addr p0, v0

    add-int/2addr v1, p0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v1, v1, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    iget-object p0, p0, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 v0, p0, 0x3d

    or-int/lit8 p0, p0, 0x3d

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/description;->getId:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget p0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    or-int/lit8 v1, p0, 0x63

    shl-int/2addr v1, v2

    xor-int/lit8 p0, p0, 0x63

    sub-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/callsign/sdk/internal/description;->getId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    throw v6
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/description;

    sget v0, Lcom/callsign/sdk/internal/description;->getId:I

    add-int/lit8 v1, v0, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v2, v0, 0x1

    or-int/2addr v1, v2

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    and-int/lit8 v3, v0, -0x2

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/message;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionId;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getTransaction;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephoneResult;->getDisplayName()I

    move-result v5

    const v3, -0x407ef9d9    # -1.0080003f

    const v2, 0x407ef9d9    # 3.9839995f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/message;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceResult;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component24;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v5

    const v3, 0x2fd1e46

    const v2, -0x2fd1e44

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getDisplayName()Ljava/lang/Boolean;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component22;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getOthers;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v5

    const v3, -0x128a8a81

    const v2, 0x128a8a84

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephoneResult;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component25;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component23;->getDisplayName()I

    move-result v5

    const v3, 0x1242dc8e

    const v2, -0x1242dc8d

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/description;->AuthenticatorChallengeData([Ljava/lang/Object;IIIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/description;->getAuthenticatorChallengeData:I

    and-int/lit8 v1, v0, -0x60

    not-int v2, v0

    and-int/lit8 v2, v2, 0x5f

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x5f

    shl-int/lit8 v0, v0, 0x1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/description;->getId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/description;->getDisplayValue:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/callsign/sdk/internal/description;->getDisplayName:Lcom/callsign/sdk/internal/message;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RaspCheck(enabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raspAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/callsign/sdk/internal/getSessionId;->getId()I

    invoke-static {}, Lcom/callsign/sdk/internal/getSystemValue$AuthenticatorChallengeData;->getId()I

    return-object v0
.end method
