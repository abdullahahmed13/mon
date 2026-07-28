.class public final Lcom/callsign/sdk/internal/message;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d7\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/message;",
        "",
        "",
        "p0",
        "p1",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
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
        "getId",
        "()Ljava/lang/Boolean;",
        "getAuthenticatorChallengeData",
        "AuthenticatorChallengeData"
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
.field private static AuthenticatorChallengeData:I = 0x1

.field private static getDisplayName:I


# instance fields
.field private final getDisplayValue:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crash"
    .end annotation
.end field

.field private final getId:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remoteWipe"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/callsign/sdk/internal/message;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/message;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 9

    const v0, -0xf9554d6

    mul-int/2addr v0, p1

    const/high16 v1, 0x37000000

    add-int/2addr v0, v1

    const v1, -0x55aaab28

    mul-int/2addr v1, p5

    add-int/2addr v1, v0

    not-int v0, p5

    not-int v2, p1

    not-int v3, p2

    or-int v4, v2, v3

    not-int v4, v4

    or-int/2addr v4, v0

    const v5, -0x46155652

    mul-int/2addr v5, v4

    add-int/2addr v5, v1

    or-int v1, p1, p5

    not-int v1, v1

    or-int v6, p2, v1

    const v7, 0x230aab29

    mul-int v8, v6, v7

    add-int/2addr v8, v5

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    not-int v0, v0

    or-int/2addr v0, v1

    or-int v1, p1, p2

    not-int v1, v1

    or-int/2addr v0, v1

    or-int/2addr p2, p5

    not-int p2, p2

    or-int/2addr p2, v0

    mul-int/2addr v7, p2

    add-int/2addr v7, v8

    const/high16 v0, -0x32a00000

    mul-int/2addr v0, p3

    add-int/2addr v0, v7

    const/high16 v1, -0x70200000

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    const/high16 v0, -0x22800000

    mul-int/2addr v0, p6

    add-int/2addr v0, v1

    add-int v1, p1, p5

    add-int/2addr v1, p3

    const v2, 0x4bd80f3d    # 2.8319354E7f

    mul-int/2addr v2, p0

    add-int/2addr v2, v1

    const v1, -0x30fc83c

    .line 1
    invoke-static {p6, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v2, -0x7710000

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    const v0, 0x46c3e2fa

    mul-int/2addr p1, v0

    const v0, 0x3bbf0cd0

    add-int/2addr p1, v0

    const v0, 0x46c3e198

    mul-int/2addr p5, v0

    add-int/2addr p5, p1

    mul-int/lit16 v4, v4, -0x162

    add-int/2addr v4, p5

    mul-int/lit16 v6, v6, 0xb1

    add-int/2addr v6, v4

    mul-int/lit16 p2, p2, 0xb1

    add-int/2addr p2, v6

    const p1, 0x46c3e249

    mul-int/2addr p3, p1

    add-int/2addr p3, p2

    const p1, -0x5878cd9b

    mul-int/2addr p0, p1

    add-int/2addr p0, p3

    const p1, 0x4406eee4

    mul-int/2addr p6, p1

    add-int/2addr p6, p0

    const/high16 p0, 0x1ec70000

    const/high16 p1, -0x335f0000    # -8.441037E7f

    invoke-static {v1, p0, p6, p1, v2}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x0

    const/16 p2, 0x80

    const/4 p3, 0x1

    if-eq p0, p3, :cond_4

    const/4 p5, 0x2

    if-eq p0, p5, :cond_3

    const/4 p5, 0x3

    if-eq p0, p5, :cond_0

    aget-object p0, p4, p1

    check-cast p0, Lcom/callsign/sdk/internal/message;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    add-int/lit8 p4, p1, 0x50

    xor-int/lit8 p5, p4, -0x1

    shl-int/lit8 p3, p4, 0x1

    add-int/2addr p5, p3

    rem-int/2addr p5, p2

    sput p5, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    add-int/lit8 p1, p1, 0x73

    rem-int/2addr p1, p2

    sput p1, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    return-object p0

    .line 3
    :cond_0
    aget-object p0, p4, p1

    check-cast p0, Lcom/callsign/sdk/internal/message;

    sget p4, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    xor-int/lit8 p5, p4, 0x49

    and-int/lit8 p4, p4, 0x49

    or-int/2addr p4, p5

    shl-int/2addr p4, p3

    neg-int p5, p5

    or-int p6, p4, p5

    shl-int/2addr p6, p3

    xor-int/2addr p4, p5

    sub-int/2addr p6, p4

    rem-int/2addr p6, p2

    sput p6, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    iget-object p4, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    if-nez p4, :cond_1

    and-int/lit8 p4, p6, 0x57

    or-int/lit8 p5, p6, 0x57

    neg-int p5, p5

    neg-int p5, p5

    xor-int p6, p4, p5

    and-int/2addr p4, p5

    shl-int/2addr p4, p3

    add-int/2addr p6, p4

    rem-int/2addr p6, p2

    sput p6, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    move p4, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p4

    sget p5, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 p6, p5, 0x61

    not-int v0, p6

    or-int/lit8 p5, p5, 0x61

    and-int/2addr p5, v0

    shl-int/2addr p6, p3

    or-int v0, p5, p6

    shl-int/2addr v0, p3

    xor-int/2addr p5, p6

    sub-int/2addr v0, p5

    rem-int/2addr v0, p2

    sput v0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    :goto_0
    mul-int/lit8 p4, p4, 0x1f

    iget-object p0, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    if-nez p0, :cond_2

    sget p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 p5, p0, 0x1b

    xor-int/lit8 p0, p0, 0x1b

    or-int/2addr p0, p5

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr p5, p0

    sub-int/2addr p5, p3

    rem-int/2addr p5, p2

    sput p5, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    add-int/lit8 p5, p5, 0x11

    rem-int/2addr p5, p2

    sput p5, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    sget p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 p5, p0, 0xb

    xor-int/lit8 p0, p0, 0xb

    or-int/2addr p0, p5

    not-int p0, p0

    sub-int/2addr p5, p0

    sub-int/2addr p5, p3

    rem-int/2addr p5, p2

    sput p5, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    :goto_1
    neg-int p0, p1

    neg-int p0, p0

    not-int p1, p0

    and-int/2addr p1, p4

    not-int p5, p4

    and-int/2addr p5, p0

    or-int/2addr p1, p5

    and-int/2addr p0, p4

    shl-int/2addr p0, p3

    not-int p0, p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, p3

    sget p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    xor-int/lit8 p4, p0, 0x77

    and-int/lit8 p5, p0, 0x77

    or-int/2addr p4, p5

    shl-int/2addr p4, p3

    and-int/lit8 p5, p0, -0x78

    not-int p0, p0

    const/16 p6, 0x77

    and-int/2addr p0, p6

    or-int/2addr p0, p5

    neg-int p0, p0

    or-int p5, p4, p0

    shl-int/lit8 p3, p5, 0x1

    xor-int/2addr p0, p4

    sub-int/2addr p3, p0

    rem-int/2addr p3, p2

    sput p3, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3
    invoke-static {p4}, Lcom/callsign/sdk/internal/message;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    aget-object p0, p4, p1

    check-cast p0, Lcom/callsign/sdk/internal/message;

    .line 5
    sget p1, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    xor-int/lit8 p4, p1, 0x7e

    and-int/lit8 p5, p1, 0x7e

    shl-int/lit8 p3, p5, 0x1

    const/4 p5, -0x1

    invoke-static {p4, p3, p5, p2}, Lf;->w(IIII)I

    move-result p3

    sput p3, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    and-int/lit8 p3, p1, 0x4b

    or-int/lit8 p1, p1, 0x4b

    add-int/2addr p3, p1

    rem-int/2addr p3, p2

    sput p3, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    return-object p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aget-object v2, p0, v0

    check-cast v2, Lcom/callsign/sdk/internal/message;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    sget v4, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    or-int/lit8 v5, v4, 0x43

    shl-int/2addr v5, v3

    xor-int/lit8 v4, v4, 0x43

    sub-int/2addr v5, v4

    const/16 v4, 0x80

    rem-int/2addr v5, v4

    sput v5, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    if-ne v2, p0, :cond_0

    and-int/lit8 p0, v5, 0x1f

    or-int/lit8 v0, v5, 0x1f

    add-int/2addr p0, v0

    rem-int/2addr p0, v4

    sput p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 v0, p0, 0x31

    xor-int/lit8 p0, p0, 0x31

    or-int/2addr p0, v0

    add-int/2addr v0, p0

    rem-int/2addr v0, v4

    sput v0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of v6, p0, Lcom/callsign/sdk/internal/message;

    if-eq v6, v3, :cond_2

    and-int/lit8 p0, v5, 0x23

    not-int v2, p0

    or-int/lit8 v6, v5, 0x23

    and-int/2addr v2, v6

    shl-int/2addr p0, v3

    xor-int v6, v2, p0

    and-int/2addr p0, v2

    shl-int/2addr p0, v3

    add-int/2addr v6, p0

    rem-int/2addr v6, v4

    sput v6, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 p0, v5, 0x15

    or-int/lit8 v2, v5, 0x15

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, p0, v2

    or-int/2addr p0, v2

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    const/16 p0, 0x2e

    div-int/2addr p0, v0

    :cond_1
    return-object v1

    :cond_2
    check-cast p0, Lcom/callsign/sdk/internal/message;

    iget-object v1, v2, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, -0x1

    if-nez v1, :cond_4

    sget p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    and-int/lit8 v1, p0, 0x32

    or-int/lit8 p0, p0, 0x32

    invoke-static {v1, p0, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result p0

    sput p0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    not-int v1, p0

    const v2, -0x15645cb6

    or-int/2addr v2, v1

    not-int v2, v2

    const v4, 0x5d604096

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    const v6, 0x15645cb5

    xor-int v7, v6, p0

    and-int/2addr v6, p0

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x234

    neg-int v2, v2

    neg-int v2, v2

    const v6, -0x6ed15872

    and-int v7, v6, v2

    xor-int/2addr v2, v6

    or-int/2addr v2, v7

    add-int/2addr v7, v2

    const v2, 0x5d645cb7

    and-int v6, v2, v1

    const v8, -0x5d645cb8

    and-int/2addr v8, p0

    or-int/2addr v6, v8

    and-int/2addr p0, v2

    xor-int v2, v6, p0

    and-int/2addr p0, v6

    or-int/2addr p0, v2

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x468

    neg-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    neg-int p0, p0

    not-int p0, p0

    sub-int/2addr v7, p0

    add-int/lit8 v7, v7, -0x2

    not-int p0, v1

    and-int/2addr p0, v4

    const v2, -0x5d604097

    and-int/2addr v2, v1

    or-int/2addr p0, v2

    and-int/2addr v1, v4

    xor-int v2, p0, v1

    and-int/2addr p0, v1

    or-int/2addr p0, v2

    not-int v1, p0

    not-int v2, p0

    or-int/2addr p0, v2

    and-int/2addr p0, v1

    const v1, 0x48000002

    and-int v2, p0, v1

    not-int v4, v2

    or-int/2addr p0, v1

    and-int/2addr p0, v4

    xor-int v1, p0, v2

    and-int/2addr p0, v2

    or-int/2addr p0, v1

    mul-int/lit16 p0, p0, 0x234

    and-int v1, v7, p0

    not-int v2, v1

    or-int/2addr p0, v7

    and-int/2addr p0, v2

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, p0, v1

    or-int/2addr p0, v1

    add-int/2addr v2, p0

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory$getDisplayValue;->getAuthenticatorChallengeData()I

    move-result p0

    not-int v1, p0

    not-int v4, p0

    or-int/2addr v4, p0

    and-int/2addr v1, v4

    const v4, -0x21aa6391

    and-int v6, v4, v1

    not-int v7, v6

    or-int/2addr v1, v4

    and-int/2addr v1, v7

    xor-int v7, v1, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    not-int v6, v1

    not-int v7, v1

    or-int/2addr v1, v7

    and-int/2addr v1, v6

    const v6, 0x2a4190

    xor-int v7, v1, v6

    and-int/2addr v1, v6

    xor-int v6, v7, v1

    and-int/2addr v1, v7

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0xf5

    const v6, 0x1a7c5760

    and-int v7, v6, v1

    not-int v8, v7

    or-int/2addr v1, v6

    and-int/2addr v1, v8

    shl-int/lit8 v6, v7, 0x1

    neg-int v6, v6

    neg-int v6, v6

    xor-int v7, v1, v6

    and-int/2addr v1, v6

    shl-int/2addr v1, v3

    add-int/2addr v7, v1

    xor-int v1, v4, p0

    and-int v6, v4, p0

    or-int/2addr v1, v6

    not-int v6, v1

    not-int v8, v1

    or-int/2addr v1, v8

    and-int/2addr v1, v6

    mul-int/lit16 v1, v1, -0xf5

    neg-int v1, v1

    neg-int v1, v1

    not-int v6, v1

    and-int/2addr v6, v7

    not-int v8, v7

    and-int/2addr v8, v1

    or-int/2addr v6, v8

    and-int/2addr v1, v7

    shl-int/2addr v1, v3

    neg-int v1, v1

    neg-int v1, v1

    and-int v7, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v7, v1

    xor-int v1, v4, p0

    and-int/2addr p0, v4

    xor-int v4, v1, p0

    and-int/2addr p0, v1

    or-int/2addr p0, v4

    not-int v1, p0

    not-int v4, p0

    or-int/2addr p0, v4

    and-int/2addr p0, v1

    const v1, -0x5e2ac1c0

    and-int v4, v1, p0

    not-int v6, v4

    or-int/2addr p0, v1

    and-int/2addr p0, v6

    or-int/2addr p0, v4

    mul-int/lit16 p0, p0, 0xf5

    not-int p0, p0

    neg-int p0, p0

    or-int v1, v7, p0

    shl-int/2addr v1, v3

    xor-int/2addr p0, v7

    sub-int/2addr v1, p0

    xor-int/lit8 p0, v1, -0x1

    rsub-int/lit8 p0, p0, -0x2

    if-le v2, p0, :cond_3

    const/16 p0, 0x21

    div-int/2addr p0, v0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, v2, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    xor-int/lit8 v0, p0, 0x53

    and-int/lit8 p0, p0, 0x53

    shl-int/2addr p0, v3

    add-int/2addr v0, p0

    rem-int/2addr v0, v4

    sput v0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget p0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    xor-int/lit8 v0, p0, 0xa

    and-int/lit8 p0, p0, 0xa

    shl-int/2addr p0, v3

    invoke-static {v0, p0, v5, v4}, Lf;->w(IIII)I

    move-result p0

    sput p0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceRequired;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecureResult;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRisk;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getComplianceRequired;->getDisplayName()I

    move-result v6

    const v1, -0x42757ab6

    const v5, 0x42757ab8

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/Boolean;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecureResult;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getIntervention;->getId()I

    move-result v6

    const v1, 0x5339d3b3

    const v5, -0x5339d3b3

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/Boolean;
    .locals 7
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getOther;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecure;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getOther;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getUser;->getDisplayName()I

    move-result v6

    const v1, 0x789ed5e

    const v5, -0x789ed5d

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getThreeDSecure;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getCollection;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRisk;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getPayment;->getAuthenticatorChallengeData()I

    move-result v6

    const v1, -0x35f5f009

    const v5, 0x35f5f00c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/message;->getAuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/message;->getDisplayName:I

    xor-int/lit8 v1, v0, 0x27

    and-int/lit8 v0, v0, 0x27

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/message;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, ")"

    const-string v2, ", crash="

    const-string v3, "RaspAction(remoteWipe="

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x41

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/message;->getId:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/callsign/sdk/internal/message;->getDisplayValue:Ljava/lang/Boolean;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
