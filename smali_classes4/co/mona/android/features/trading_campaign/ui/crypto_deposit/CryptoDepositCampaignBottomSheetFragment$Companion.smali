.class public final Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00110\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "KEY_CAMPAIGN_INFO",
        "KEY_CAMPAIGN_ENTRY",
        "newInstance",
        "Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;",
        "campaignInfo",
        "Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;",
        "entry",
        "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
        "onDismiss",
        "Lkotlin/Function1;",
        "",
        "",
        "onOptInSuccess",
        "trading_campaign_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;->newInstance$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic newInstance$default(Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lvt/b;

    const/16 p5, 0x13

    invoke-direct {p4, p5}, Lvt/b;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment$Companion;->newInstance(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final newInstance$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;
    .locals 3
    .param p1    # Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;",
            "Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "KEY_CAMPAIGN_INFO"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "KEY_CAMPAIGN_ENTRY"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v0, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->b1:Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lco/mona/android/features/trading_campaign/ui/crypto_deposit/CryptoDepositCampaignBottomSheetFragment;->d1:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
