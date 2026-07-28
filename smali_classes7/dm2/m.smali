.class public final Ldm2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IOnUserLoginUseCase;


# instance fields
.field public final a:Lu92/n;

.field public final b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c:Lga1/d;

.field public final d:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;


# direct methods
.method public constructor <init>(Lu92/n;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lga1/d;Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm2/m;->a:Lu92/n;

    iput-object p2, p0, Ldm2/m;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Ldm2/m;->c:Lga1/d;

    iput-object p4, p0, Ldm2/m;->d:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/db/User;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Ldm2/m;->a:Lu92/n;

    iget-object v0, p2, Lu92/n;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/CacheHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/CacheHolder;->setCache(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lu92/n;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-static {p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p0, Ldm2/m;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v0, v2, v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository$DefaultImpls;->clear$default(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;ZILjava/lang/Object;)V

    iget-object p2, p0, Ldm2/m;->c:Lga1/d;

    check-cast p2, Lxa1/p;

    iput-object v1, p2, Lxa1/p;->f:Lea1/a;

    iput-object v1, p2, Lxa1/p;->g:Lea1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v0, p0, Ldm2/m;->d:Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    invoke-interface {v0, p2}, Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;->setUserId(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string p1, "phoneCountry"

    invoke-interface {v0, p1, v1}, Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
