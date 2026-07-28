.class public final Ldo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldo0/e;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldo0/e;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0/c;->a:Landroid/content/Context;

    iput-object p2, p0, Ldo0/c;->b:Ldo0/e;

    iput-object p3, p0, Ldo0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Ldo0/c;->a:Landroid/content/Context;

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    new-instance v1, Ldo0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldo0/a;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    new-instance v0, Ldo0/b;

    iget-object v1, p0, Ldo0/c;->b:Ldo0/e;

    iget-object v2, p0, Ldo0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    invoke-direct {v0, v1, v2}, Ldo0/b;-><init>(Ldo0/e;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
