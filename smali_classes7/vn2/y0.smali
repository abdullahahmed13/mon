.class public final Lvn2/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/y0;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lvn2/y0;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
