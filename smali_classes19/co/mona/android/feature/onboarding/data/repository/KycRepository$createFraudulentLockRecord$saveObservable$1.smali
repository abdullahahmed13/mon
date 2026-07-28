.class final Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;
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

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;->$lockRecord:Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/rxjava3/core/SingleSource;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-static {p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->access$getMFraudulentLockRecordDao$p(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;->$lockRecord:Lco/mona/android/core/data/model/db/FraudulentLockRecord;

    invoke-interface {p1, v0}, Lco/mona/android/core/data/roomDb/dao/FraudulentLockRecordDao;->save(Lco/mona/android/core/data/model/db/FraudulentLockRecord;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository$createFraudulentLockRecord$saveObservable$1;->apply(Ljava/lang/Integer;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p1

    return-object p1
.end method
