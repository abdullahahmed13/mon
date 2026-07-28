.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction$Companion;",
        "",
        "<init>",
        "()V",
        "fromString",
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;",
        "type",
        "",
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7f0e06ca

    if-eq v0, v1, :cond_4

    const v1, -0x61bd4b83

    if-eq v0, v1, :cond_2

    const v1, 0x7d2e81bd

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "account_transfer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;->ACCOUNT_TRANSFER:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;

    return-object p1

    :cond_2
    const-string/jumbo v0, "open_saving_account"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;->OPEN_SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;

    return-object p1

    :cond_4
    const-string v0, "level_up"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;->LEVEL_UP:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;

    return-object p1

    :cond_6
    :goto_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;->NO_ACTION_NEEDED:Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;

    return-object p1
.end method
