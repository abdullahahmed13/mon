.class final Lco/mona/android/feature/onboarding/data/repository/KycRepository$getCountryCode$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/onboarding/data/repository/KycRepository;->getCountryCode()Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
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

    iput-object p1, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$getCountryCode$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/data/repository/KycRepository$getCountryCode$2;->accept(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final accept(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/CountryCode;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/mona/android/feature/onboarding/data/repository/KycRepository$getCountryCode$2;->this$0:Lco/mona/android/feature/onboarding/data/repository/KycRepository;

    invoke-virtual {v0}, Lco/mona/android/feature/onboarding/data/repository/KycRepository;->getCountryCodes()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
