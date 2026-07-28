.class public final Lcom/callsign/sdk/internal/image;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/image$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0003H\u00d7\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR&\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/image;",
        "",
        "",
        "",
        "Lcom/callsign/sdk/internal/description;",
        "p0",
        "<init>",
        "(Ljava/util/Map;)V",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "getAuthenticatorChallengeData",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "getDisplayName"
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

.field private static describeContents:I = 0x1

.field public static final getDisplayName:Lcom/callsign/sdk/internal/image$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getDisplayValue:I

.field private static getId:I


# instance fields
.field private final getAuthenticatorChallengeData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/description;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/callsign/sdk/internal/image$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/image$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/image;->getDisplayName:Lcom/callsign/sdk/internal/image$getDisplayName;

    sget v0, Lcom/callsign/sdk/internal/image;->getDisplayValue:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v2, v0, 0x59

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v2, v0, -0x5a

    not-int v0, v0

    const/16 v3, 0x59

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    neg-int v0, v0

    or-int v2, v1, v0

    shl-int/lit8 v2, v2, 0x1

    xor-int/2addr v0, v1

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/image;->describeContents:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/description;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    return-void
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/image;

    sget v0, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    xor-int/lit8 v1, v0, 0xf

    and-int/lit8 v2, v0, 0xf

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0xf

    and-int/2addr v0, v2

    neg-int v0, v0

    and-int v2, v1, v0

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/image;->getId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget v0, Lcom/callsign/sdk/internal/image;->getId:I

    and-int/lit8 v1, v0, 0x6b

    xor-int/lit8 v0, v0, 0x6b

    or-int/2addr v0, v1

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/image;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    sget v3, Lcom/callsign/sdk/internal/image;->getId:I

    and-int/lit8 v4, v3, 0x77

    not-int v5, v4

    or-int/lit8 v6, v3, 0x77

    and-int/2addr v5, v6

    shl-int/2addr v4, v2

    not-int v4, v4

    sub-int/2addr v5, v4

    sub-int/2addr v5, v2

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    if-ne v1, p0, :cond_0

    add-int/lit8 v3, v3, 0x53

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of v4, p0, Lcom/callsign/sdk/internal/image;

    if-nez v4, :cond_1

    and-int/lit8 p0, v3, 0xd

    xor-int/lit8 v1, v3, 0xd

    or-int/2addr v1, p0

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, p0, v1

    or-int/2addr p0, v1

    add-int/2addr v2, p0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Lcom/callsign/sdk/internal/image;

    iget-object v1, v1, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    iget-object p0, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/callsign/sdk/internal/image;->getId:I

    and-int/lit8 v0, p0, -0x50

    not-int v1, p0

    and-int/lit8 v1, v1, 0x4f

    or-int/2addr v0, v1

    and-int/lit8 p0, p0, 0x4f

    shl-int/2addr p0, v2

    and-int v1, v0, p0

    or-int/2addr p0, v0

    add-int/2addr v1, p0

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget p0, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    xor-int/lit8 v1, p0, 0x5

    and-int/lit8 p0, p0, 0x5

    shl-int/2addr p0, v2

    and-int v3, v1, p0

    or-int/2addr p0, v1

    add-int/2addr v3, p0

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lcom/callsign/sdk/internal/image;->getId:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    move v0, v2

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 8

    const v0, -0x16fcb635

    mul-int/2addr v0, p2

    const/high16 v1, -0x5c000000

    add-int/2addr v0, v1

    const v1, 0x597cb637

    mul-int/2addr v1, p3

    add-int/2addr v1, v0

    or-int v0, p3, p4

    not-int v2, p2

    or-int/2addr v0, v2

    const v3, 0x47c349ca

    mul-int/2addr v3, v0

    add-int/2addr v3, v1

    not-int v1, p3

    not-int v4, p4

    or-int/2addr v4, v2

    not-int v5, v4

    or-int/2addr v5, v1

    const v6, -0x47c349ca

    mul-int v7, v5, v6

    add-int/2addr v7, v3

    or-int/2addr v1, v2

    or-int/2addr p4, v1

    not-int p4, p4

    or-int v1, v4, p3

    not-int v1, v1

    or-int/2addr p4, v1

    mul-int/2addr v6, p4

    add-int/2addr v6, v7

    const/high16 v1, -0x5ec00000

    mul-int/2addr v1, p5

    add-int/2addr v1, v6

    const/high16 v2, 0x1e800000

    mul-int/2addr v2, p0

    add-int/2addr v2, v1

    const/high16 v1, -0x61c00000

    mul-int/2addr v1, p6

    add-int/2addr v1, v2

    add-int v2, p2, p3

    add-int/2addr v2, p5

    const v3, 0x7a690cb2

    mul-int/2addr v3, p0

    add-int/2addr v3, v2

    const v2, -0x9f60b9b

    .line 1
    invoke-static {p6, v2, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v3, 0x4c310000    # 4.639949E7f

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    const v1, -0x49355025

    mul-int/2addr p2, v1

    const v1, -0x11342f60

    add-int/2addr p2, v1

    const v1, -0x49354f79

    mul-int/2addr p3, v1

    add-int/2addr p3, p2

    mul-int/lit8 v0, v0, -0x56

    add-int/2addr v0, p3

    mul-int/lit8 v5, v5, 0x56

    add-int/2addr v5, v0

    mul-int/lit8 p4, p4, 0x56

    add-int/2addr p4, v5

    const p2, -0x49354fcf

    mul-int/2addr p5, p2

    add-int/2addr p5, p4

    const p2, 0x3749ce12

    mul-int/2addr p0, p2

    add-int/2addr p0, p5

    const p2, -0x6a60c8ab

    mul-int/2addr p6, p2

    add-int/2addr p6, p0

    const/high16 p0, 0x45610000    # 3600.0f

    const/high16 p2, 0x3b2f0000

    invoke-static {v2, p0, p6, p2, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/image;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/image;

    .line 2
    sget v0, Lcom/callsign/sdk/internal/image;->getId:I

    and-int/lit8 v1, v0, 0x6f

    xor-int/lit8 v2, v0, 0x6f

    or-int/2addr v2, v1

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/component20;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component19;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getDeviceAction;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionContext;->AuthenticatorChallengeData()I

    move-result v6

    const v2, 0xcdcb700

    const v3, -0xcdcb6ff

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/image;->getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final getAuthenticatorChallengeData()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/description;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getInterventionResult;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getGenericAction;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component21;->getAuthenticatorChallengeData()I

    move-result v6

    const v2, 0x5741992

    const v3, -0x5741992

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/image;->getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setDeviceAction;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/TransactionContextBuilder;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setAuthenticator;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component21;->getAuthenticatorChallengeData()I

    move-result v6

    const v2, 0x7a8e5d15

    const v3, -0x7a8e5d13

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/image;->getDisplayValue(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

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

    sget v0, Lcom/callsign/sdk/internal/image;->AuthenticatorChallengeData:I

    xor-int/lit8 v1, v0, 0x5

    and-int/lit8 v2, v0, 0x5

    or-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x1

    not-int v2, v2

    or-int/lit8 v0, v0, 0x5

    and-int/2addr v0, v2

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/image;->getId:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, ")"

    const-string v2, "RaspConfig(raspConfiguration="

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/image;->getAuthenticatorChallengeData:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    throw v0
.end method
