.class final Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/onboarding/data/repository/KycRepository;->createFraudulentLockRecord(JI)Lio/reactivex/rxjava3/core/Flowable;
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
.field final synthetic $lockRecord:Lco/mona/android/core/data/model/db/FraudulentLockRecord;

.field final synthetic this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/data/repository/KycRepository;Lco/mona/android/core/data/model/db/FraudulentLockRecord;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->$lockRecord:Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Long;)Lco/mona/android/core/data/model/db/FraudulentLockRecord;
    .locals 1

    .line 2
    iget-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->getFraudulentLockRecord()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-static {p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->access$getMFraudulentLockRecordUpdateCount$p(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-static {v0}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->access$getMFraudulentLockRecordUpdateCount$p(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->$lockRecord:Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$2;->apply(Ljava/lang/Long;)Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    move-result-object p1

    return-object p1
.end method
