.class public Lco/mona/android/core/data/model/McoCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001e\u0010\u0019\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001e\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R \u0010\u001f\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/core/data/model/McoCardConfig;",
        "",
        "<init>",
        "()V",
        "topUpByCreditCard",
        "Lco/mona/android/core/data/model/TopUpByCreditCard;",
        "getTopUpByCreditCard",
        "()Lco/mona/android/core/data/model/TopUpByCreditCard;",
        "setTopUpByCreditCard",
        "(Lco/mona/android/core/data/model/TopUpByCreditCard;)V",
        "topUpByFiatWalletConfig",
        "Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;",
        "getTopUpByFiatWalletConfig",
        "()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;",
        "setTopUpByFiatWalletConfig",
        "(Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;)V",
        "promotionPopupEnabled",
        "",
        "getPromotionPopupEnabled",
        "()Z",
        "setPromotionPopupEnabled",
        "(Z)V",
        "migrationPopupEnabled",
        "getMigrationPopupEnabled",
        "setMigrationPopupEnabled",
        "physicalCardPromotionPopupEnabled",
        "getPhysicalCardPromotionPopupEnabled",
        "setPhysicalCardPromotionPopupEnabled",
        "virtualCardPromotionPopupEnabled",
        "getVirtualCardPromotionPopupEnabled",
        "setVirtualCardPromotionPopupEnabled",
        "topUpByPaypal",
        "Lco/mona/android/core/data/model/TopUpByPaypal;",
        "getTopUpByPaypal",
        "()Lco/mona/android/core/data/model/TopUpByPaypal;",
        "setTopUpByPaypal",
        "(Lco/mona/android/core/data/model/TopUpByPaypal;)V",
        "virtualCardPinSetupEnabled",
        "getVirtualCardPinSetupEnabled",
        "setVirtualCardPinSetupEnabled",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private migrationPopupEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "migration_popup_enabled"
    .end annotation
.end field

.field private physicalCardPromotionPopupEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "physical_card_promotion_popup_enabled"
    .end annotation
.end field

.field private promotionPopupEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promotion_popup_enabled"
    .end annotation
.end field

.field private topUpByCreditCard:Lco/mona/android/core/data/model/TopUpByCreditCard;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_by_credit_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private topUpByFiatWalletConfig:Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_by_fiat_wallet"
    .end annotation
.end field

.field private topUpByPaypal:Lco/mona/android/core/data/model/TopUpByPaypal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_by_paypal"
    .end annotation
.end field

.field private virtualCardPinSetupEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "virtual_card_pin_setup_enabled"
    .end annotation
.end field

.field private virtualCardPromotionPopupEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "virtual_card_promotion_popup_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/TopUpByCreditCard;

    invoke-direct {v0}, Lco/mona/android/core/data/model/TopUpByCreditCard;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByCreditCard:Lco/mona/android/core/data/model/TopUpByCreditCard;

    return-void
.end method


# virtual methods
.method public final getMigrationPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->migrationPopupEnabled:Z

    return v0
.end method

.method public final getPhysicalCardPromotionPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->physicalCardPromotionPopupEnabled:Z

    return v0
.end method

.method public final getPromotionPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->promotionPopupEnabled:Z

    return v0
.end method

.method public final getTopUpByCreditCard()Lco/mona/android/core/data/model/TopUpByCreditCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByCreditCard:Lco/mona/android/core/data/model/TopUpByCreditCard;

    return-object v0
.end method

.method public final getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByFiatWalletConfig:Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    return-object v0
.end method

.method public final getTopUpByPaypal()Lco/mona/android/core/data/model/TopUpByPaypal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByPaypal:Lco/mona/android/core/data/model/TopUpByPaypal;

    return-object v0
.end method

.method public final getVirtualCardPinSetupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->virtualCardPinSetupEnabled:Z

    return v0
.end method

.method public final getVirtualCardPromotionPopupEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/McoCardConfig;->virtualCardPromotionPopupEnabled:Z

    return v0
.end method

.method public final setMigrationPopupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->migrationPopupEnabled:Z

    return-void
.end method

.method public final setPhysicalCardPromotionPopupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->physicalCardPromotionPopupEnabled:Z

    return-void
.end method

.method public final setPromotionPopupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->promotionPopupEnabled:Z

    return-void
.end method

.method public final setTopUpByCreditCard(Lco/mona/android/core/data/model/TopUpByCreditCard;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/TopUpByCreditCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByCreditCard:Lco/mona/android/core/data/model/TopUpByCreditCard;

    return-void
.end method

.method public final setTopUpByFiatWalletConfig(Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByFiatWalletConfig:Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    return-void
.end method

.method public final setTopUpByPaypal(Lco/mona/android/core/data/model/TopUpByPaypal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->topUpByPaypal:Lco/mona/android/core/data/model/TopUpByPaypal;

    return-void
.end method

.method public final setVirtualCardPinSetupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->virtualCardPinSetupEnabled:Z

    return-void
.end method

.method public final setVirtualCardPromotionPopupEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/McoCardConfig;->virtualCardPromotionPopupEnabled:Z

    return-void
.end method
