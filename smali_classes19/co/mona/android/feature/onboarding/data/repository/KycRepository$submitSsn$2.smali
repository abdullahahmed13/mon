.class final Lco/mona/android/feature/onboarding/data/repository/KycRepository$submitSsn$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/onboarding/data/repository/KycRepository;->submitSsn(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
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
.field final synthetic this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$submitSsn$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$submitSsn$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-static {v0}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->access$getOnBoardingService(Lco/mona/android/feature/onboarding/data/repository/KycRepository;)Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/feature/onboarding/api/data/service/OnBoardingService;->submitSsn(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 3
    sget-object v0, Lfe3/e;->c:Lvd3/o;

    .line 4
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 5
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository$submitSsn$2;->apply(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
