.class public final Lbu/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public c0:Ljava/lang/String;

.field public final d0:Lay0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/cardRenewal/ui/CardExpiredDialogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbu/e;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p1, Lbe1/b;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lbe1/b;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Lay0/e;

    const/16 v0, 0xe

    invoke-direct {p2, p1, p0, v0}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lbu/e;->d0:Lay0/e;

    return-void
.end method
