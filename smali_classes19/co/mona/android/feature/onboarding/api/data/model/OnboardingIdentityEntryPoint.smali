.class public final enum Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;",
        "",
        "trackValue",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTrackValue",
        "()Ljava/lang/String;",
        "DEFAULT",
        "PASSCODE_SETTING",
        "STAKING",
        "DEFI_YIELD",
        "DEEP_LINK",
        "EARN",
        "SUPERCHARGER",
        "AIRDROP_ARENA",
        "YIELD_MAXIMISER",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum AIRDROP_ARENA:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum DEEP_LINK:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum DEFAULT:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum DEFI_YIELD:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum PASSCODE_SETTING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum SUPERCHARGER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

.field public static final enum YIELD_MAXIMISER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;


# instance fields
.field private final trackValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .locals 9

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFAULT:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->PASSCODE_SETTING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v3, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFI_YIELD:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v4, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEEP_LINK:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v5, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v6, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->SUPERCHARGER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v7, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->AIRDROP_ARENA:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    sget-object v8, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->YIELD_MAXIMISER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFAULT:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const/4 v1, 0x1

    const-string v2, "passcode_setting"

    const-string v4, "PASSCODE_SETTING"

    invoke-direct {v0, v4, v1, v2}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->PASSCODE_SETTING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "STAKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "DEFI_YIELD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFI_YIELD:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "DEEP_LINK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEEP_LINK:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "EARN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->EARN:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "SUPERCHARGER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->SUPERCHARGER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "AIRDROP_ARENA"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->AIRDROP_ARENA:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const-string v1, "YIELD_MAXIMISER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->YIELD_MAXIMISER:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-static {}, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->$values()[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->$VALUES:[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->trackValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .locals 1

    const-class v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->$VALUES:[Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final getTrackValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->trackValue:Ljava/lang/String;

    return-object v0
.end method
