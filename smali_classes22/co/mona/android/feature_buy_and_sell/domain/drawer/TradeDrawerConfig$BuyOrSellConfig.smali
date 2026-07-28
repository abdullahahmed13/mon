.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.implements Landroid/os/Parcelable;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuyOrSellConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\n\u001a\u00020\u0005H\u00c6\u0003J\u0013\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000c\u001a\u00020\rJ\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\rH\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;",
        "Landroid/os/Parcelable;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/SelectedCurrencyNavModeConfig;",
        "selectedCurrencyNavigation",
        "Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;",
        "<init>",
        "(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V",
        "getSelectedCurrencyNavigation",
        "()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;",
        "component1",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "domain_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;->AUTO:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->copy(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getSelectedCurrencyNavigation()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    return-object v0
.end method

.method public getSelectedCurrencyNavigationFun()Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;->getSelectedCurrencyNavigationFun(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    move-result-object v0

    return-object v0
.end method

.method public getTradeDrawerSide()Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$DefaultImpls;->getTradeDrawerSide(Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;)Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BuyOrSellConfig(selectedCurrencyNavigation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig$BuyOrSellConfig;->selectedCurrencyNavigation:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
