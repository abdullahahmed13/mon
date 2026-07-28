.class public final Lbm1/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final c0:Leh1/d;

.field public final d0:Ljava/lang/String;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Leh1/d;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lbm1/m;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p3, p0, Lbm1/m;->c0:Leh1/d;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireTargetBankAccountId()Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getMaskedBankAccountId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbm1/m;->d0:Ljava/lang/String;

    new-instance p2, Lbe1/b;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lbe1/b;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lbm1/m;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lbm1/l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lpk1/f;

    new-instance v2, Lbm1/k;

    const-string v3, ""

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lbm1/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p2, v2, v0}, Lpk1/f;-><init>(Lbm1/k;Z)V

    invoke-static {v1, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbm1/m;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
