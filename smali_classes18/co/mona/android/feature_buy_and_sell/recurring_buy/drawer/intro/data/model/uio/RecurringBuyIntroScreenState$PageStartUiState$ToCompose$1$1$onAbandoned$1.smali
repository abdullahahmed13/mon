.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;
.super Landroidx/activity/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "co/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1",
        "Landroidx/activity/y;",
        "",
        "handleOnBackPressed",
        "()V",
        "feature_buy_and_sell_prodRelease"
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
.field final synthetic $onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

.field final synthetic this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;->$onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;->this$0:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->getOnAbandoned()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/activity/y;->remove()V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;->$onBackPressedDispatcher:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    :cond_0
    return-void
.end method
