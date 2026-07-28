.class public final Ljd0/b1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lge0/v;

.field public final c0:Lqd0/y;

.field public final d0:Lge0/r;

.field public final e0:Lqd0/l;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lge0/v;Lqd0/y;Lge0/r;Lqd0/l;Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ljd0/b1;->b0:Lge0/v;

    move-object/from16 v1, p2

    iput-object v1, v0, Ljd0/b1;->c0:Lqd0/y;

    move-object/from16 v1, p3

    iput-object v1, v0, Ljd0/b1;->d0:Lge0/r;

    move-object/from16 v1, p4

    iput-object v1, v0, Ljd0/b1;->e0:Lqd0/l;

    new-instance v1, Lj82/g;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lj82/g;-><init>(I)V

    move-object/from16 v2, p6

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Ljd0/m;

    invoke-direct {v4}, Ljd0/m;-><init>()V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    const/4 v1, -0x2

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ljd0/b1;->f0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ljd0/b1;->g0:Lkotlinx/coroutines/flow/i;

    invoke-static/range {p5 .. p5}, Lkb1/w0;->p(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;)Ljt0/k;

    move-result-object v9

    new-instance v11, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;-><init>(Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lqd0/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Ljd0/b1;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move-object/from16 p2, v7

    move/from16 p5, v8

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqd0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Ljd0/b1;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v21}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorRewardUio;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljd0/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ljd0/b1;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lqd0/e;->b:Lqd0/e;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ljd0/b1;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ljd0/a1;

    invoke-direct {v11, v0, v4}, Ljd0/a1;-><init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v5 .. v11}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorRewardUio;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljd0/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ljd0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ljd0/u0;

    invoke-direct {v2, v0, v4}, Ljd0/u0;-><init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ljd0/y0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ljd0/y0;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$Action;Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
