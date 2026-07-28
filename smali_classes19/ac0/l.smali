.class public final Lac0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ldc0/a;

.field public final c0:Ltj/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ldc0/a;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lac0/l;->b0:Ldc0/a;

    move-object/from16 v2, p2

    iput-object v2, v0, Lac0/l;->c0:Ltj/a;

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v3, v4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v2

    iput-object v2, v0, Lac0/l;->d0:Lcg3/l;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    iput-object v2, v0, Lac0/l;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v2, Lab0/d;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lab0/d;-><init>(I)V

    move-object/from16 v4, p3

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lac0/g;

    invoke-direct {v6}, Lac0/g;-><init>()V

    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v3, v6, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    new-instance v7, Lac0/i;

    invoke-direct {v7, v0, v3}, Lac0/i;-><init>(Lac0/l;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v4, v2, v7, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v1, Ldc0/c;

    new-instance v2, Ldc0/b;

    invoke-direct {v2, v6, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v7, v1, Ldc0/c;->d:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Ldc0/c;->e:Lkotlinx/coroutines/flow/e4;

    const/16 v9, 0x12

    invoke-direct {v4, v1, v7, v2, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, La22/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v0, v2}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, La22/b1;

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4, v3}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v4, v8, v1, v2, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lac0/e;

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;

    invoke-direct {v7, v3, v3, v6, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;-><init>(Ljava/util/List;Ldi/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState$Localize;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v7, v8}, Lac0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimeIntroState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;)V

    invoke-static {v4, v1, v5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lac0/l;->f0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lac0/h;

    invoke-direct {v2, v0, v3}, Lac0/h;-><init>(Lac0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
