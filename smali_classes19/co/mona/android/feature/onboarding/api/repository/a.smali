.class public interface abstract Lco/mona/android/feature/onboarding/api/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract acceptNftPrivacyPolicyTerms(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract acceptSgCardTermsAndCondition()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract createFraudulentLockRecord(JI)Lio/reactivex/rxjava3/core/Flowable;
.end method

.method public abstract getCountryCode()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getCountryCodeFromCacheOrApi()Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract getCountryCodes()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract getFraudulentLockRecord()Landroidx/lifecycle/LiveData;
.end method

.method public abstract submitSsn(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updateCardTermsAndCondition(Z)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updateNewsLetter(Z)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updatePhone(Lco/mona/android/feature/onboarding/api/data/request/KoreaUpdatePhoneRequest;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updatePhone(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updatePhoneWithToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updatePhoneWithTokenKorea(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updateTermsAndCondition(Z)Lio/reactivex/rxjava3/core/Observable;
.end method

.method public abstract updateUs2CardTermsAndCondition(Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;
.end method
