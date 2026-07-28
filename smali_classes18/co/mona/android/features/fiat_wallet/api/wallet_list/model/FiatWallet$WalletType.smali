.class public final enum Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WalletType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;,
        Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CHECKING_ACCOUNT",
        "SAVING_ACCOUNT",
        "UNAVAILABLE",
        "toString",
        "",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

.field public static final enum CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

.field public static final Companion:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

.field public static final enum UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .locals 3

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    const-string v1, "CHECKING_ACCOUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    const-string v1, "SAVING_ACCOUNT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->UNAVAILABLE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->$values()[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->$VALUES:[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->Companion:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .locals 1

    const-class v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->$VALUES:[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "unavailable"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string/jumbo v0, "saving_account"

    return-object v0

    :cond_2
    const-string v0, "checking_account"

    return-object v0
.end method
