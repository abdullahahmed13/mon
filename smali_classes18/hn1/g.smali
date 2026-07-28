.class public final Lhn1/g;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lzh1/b;


# instance fields
.field public final b0:Lvm1/h;

.field public final c0:Ljava/lang/String;

.field public final d0:Lkotlinx/coroutines/flow/Flow;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lhn1/g;->b0:Lvm1/h;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhn1/g;->c0:Ljava/lang/String;

    new-instance p1, Lhn1/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhn1/d;-><init>(Lhn1/g;I)V

    invoke-virtual {p3, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lhn1/g;->d0:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lgf2/o0;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p0, p3}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lzh1/d;

    invoke-direct {v0}, Lzh1/d;-><init>()V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhn1/g;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final w0()V
    .locals 2

    iget-object v0, p0, Lhn1/g;->b0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$End;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method
