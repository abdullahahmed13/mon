.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "cardLimits",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;",
        "getCardLimits",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;",
        "setCardLimits",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;)V",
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


# instance fields
.field private cardLimits:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_limits"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;->cardLimits:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    return-void
.end method


# virtual methods
.method public final getCardLimits()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;->cardLimits:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    return-object v0
.end method

.method public final setCardLimits(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LimitOrderCardLimitResponse;->cardLimits:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    return-void
.end method
