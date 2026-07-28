.class public final Lco/mona/android/feature_buy_and_sell/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

.field public final synthetic b:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/view/f;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/view/f;->b:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->u1:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/f;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/view/f;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment$Companion;->buyActionChain(Lco/mona/android/core/base/BaseFragment;Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
