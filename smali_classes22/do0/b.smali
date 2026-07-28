.class public final Ldo0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ldo0/e;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;


# direct methods
.method public constructor <init>(Ldo0/e;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo0/b;->a:Ldo0/e;

    iput-object p2, p0, Ldo0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Intent;

    iget-object v0, p0, Ldo0/b;->a:Ldo0/e;

    iget-object v1, p0, Ldo0/b;->b:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    invoke-virtual {v0, p1, v1}, Ldo0/e;->postAddCard(Landroid/content/Intent;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
