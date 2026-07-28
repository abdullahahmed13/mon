.class public final Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_NEXT_REBALANCING_DATE",
        "",
        "REQUEST_REBALANCING_SETUP",
        "RESULT_SETUP_REBALANCING_ENABLED",
        "RESULT_SETUP_REBALANCING_INTERVAL",
        "EXTRA_CRYPTO_BASKET_ID",
        "EXTRA_IS_TRADING",
        "EXTRA_REBALANCING_INTERVAL",
        "EXTRA_NEXT_REBALANCING_DATE",
        "newInstance",
        "Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;",
        "cryptoBasketId",
        "isTrading",
        "",
        "rebalancingInterval",
        "nextRebalancingDateLong",
        "",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;)Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/rebalancing/ReBalancingInfoToggleBottomSheet;-><init>()V

    const-string v1, "basket_id"

    const-string/jumbo v2, "rebalancing_interval"

    invoke-static {v1, p1, v2, p3}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "is_trading"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string/jumbo p4, "next_rebalancing_date"

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
