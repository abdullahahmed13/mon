.class public final Lyu/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;

.field public final d0:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyu/k;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Lyu/k;->c0:Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;

    new-instance p2, Lym2/a;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lym2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lyu/k;->d0:Laf3/n;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getGooglePayCardStatus()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance p2, Lyo1/g;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lyo1/g;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lyu/k;->e0:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
