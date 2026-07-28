.class final Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $eventType:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/data/repository/AppRatingRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/repository/AppRatingRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->$eventType:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->this$0:Lco/mona/android/core/data/repository/AppRatingRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/core/data/model/AppRatingTriggerFlag;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/AppRatingTriggerFlag;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->$eventType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v1, "token_purchasing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getTokenPurchasing()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    .line 4
    :sswitch_1
    const-string v1, "card_topup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getCardTopUp()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    .line 6
    :sswitch_2
    const-string v1, "mission_completion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getMissionsCompletion()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 8
    :sswitch_3
    const-string v1, "card_cashback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getCardCashBack()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 10
    :sswitch_4
    const-string v1, "earn_deposit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getEarnDeposit()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 12
    :sswitch_5
    const-string v1, "diamond_redemption"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getDiamondRedemption()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 14
    :sswitch_6
    const-string v1, "nft_purchase"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getNftPurchase()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    goto :goto_0

    .line 16
    :sswitch_7
    const-string/jumbo v1, "token_selling"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    .line 17
    :cond_7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/AppRatingTriggerFlag;->getTokenSelling()Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;->ENABLE:Lco/mona/android/core/data/model/AppRatingTriggerFlag$AppRatingFlag;

    if-ne p1, v0, :cond_9

    .line 18
    :goto_0
    iget-object p1, p0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->this$0:Lco/mona/android/core/data/repository/AppRatingRepository;

    iget-object v0, p0, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->$eventType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/AppRatingRepository;->createShowAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_8
    return-object p1

    .line 19
    :cond_9
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4227f8f6 -> :sswitch_7
        -0x3ff63fdc -> :sswitch_6
        -0x3e0c3e0a -> :sswitch_5
        -0x24ef36c9 -> :sswitch_4
        -0x17a22917 -> :sswitch_3
        -0x8667791 -> :sswitch_2
        0x3b3d20c1 -> :sswitch_1
        0x4e8fbb84 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/AppRatingTriggerFlag;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/AppRatingRepository$checkFlagAndCreateAppRating$2;->apply(Lco/mona/android/core/data/model/AppRatingTriggerFlag;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
