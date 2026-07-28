.class public final Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/transfer/model/travelRule/TravelRuleScene;",
        "travelRuleScene",
        "Landroidx/navigation/i0;",
        "actionToTravelRuleWalletTypeSearchFragment",
        "(Lco/mona/android/transfer/model/travelRule/TravelRuleScene;)Landroidx/navigation/i0;",
        "actionToTravelRuleSelectCountryFragment",
        "()Landroidx/navigation/i0;",
        "actionToCryptoWithdrawalBottomSheetFragment",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToTravelRuleWalletTypeSearchFragment$default(Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragmentDirections$Companion;Lco/mona/android/transfer/model/travelRule/TravelRuleScene;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleScene;->WITHDRAWAL:Lco/mona/android/transfer/model/travelRule/TravelRuleScene;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleFragmentDirections$Companion;->actionToTravelRuleWalletTypeSearchFragment(Lco/mona/android/transfer/model/travelRule/TravelRuleScene;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToCryptoWithdrawalBottomSheetFragment()Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lva/q;->a:Lco/mona/android/NavWithdrawalWhitelistExistPopupXmlDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/NavWithdrawalWhitelistExistPopupXmlDirections$Companion;->actionToCryptoWithdrawalBottomSheetFragment()Landroidx/navigation/i0;

    move-result-object v0

    return-object v0
.end method

.method public final actionToTravelRuleSelectCountryFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b012a

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionToTravelRuleWalletTypeSearchFragment(Lco/mona/android/transfer/model/travelRule/TravelRuleScene;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/transfer/model/travelRule/TravelRuleScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lek2/d0;

    invoke-direct {v0, p1}, Lek2/d0;-><init>(Lco/mona/android/transfer/model/travelRule/TravelRuleScene;)V

    return-object v0
.end method
