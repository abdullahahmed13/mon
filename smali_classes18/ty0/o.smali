.class public final Lty0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty0/o;->a:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    sget-object v0, Lty0/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    iget-object p1, p0, Lty0/o;->a:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v0

    iget-object v0, v0, Lty0/h0;->j0:Lfr0/b;

    iget-object v0, v0, Lfr0/b;->a:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lfr0/a;->SUCCESS:Lfr0/a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->A0()Lty0/h0;

    move-result-object v0

    iget-object v0, v0, Lty0/h0;->O1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzy0/h;

    invoke-virtual {v0, p1}, Lzy0/h;->a(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
