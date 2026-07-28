.class public final Lqc0/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltc0/o;

.field public final c0:Ltc0/g;

.field public final d0:Ltc0/f;

.field public final e0:Ltc0/t;

.field public final f0:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lot0/u;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ltc0/o;Ltc0/s;Ltc0/g;Ltc0/f;Ltc0/t;Lco/mona/android/core/data/appTrack/CryptoPayTracker;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lqc0/s;->b0:Ltc0/o;

    iput-object v3, v0, Lqc0/s;->c0:Ltc0/g;

    iput-object v4, v0, Lqc0/s;->d0:Ltc0/f;

    iput-object v5, v0, Lqc0/s;->e0:Ltc0/t;

    move-object/from16 v6, p6

    iput-object v6, v0, Lqc0/s;->f0:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v6, v7, v7, v8}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v6

    iput-object v6, v0, Lqc0/s;->g0:Lcg3/l;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v6

    iput-object v6, v0, Lqc0/s;->h0:Lkotlinx/coroutines/flow/i;

    new-instance v6, Lot0/u;

    iget-object v4, v4, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v8, 0x8

    invoke-direct {v6, v4, v0, v8}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v6, v0, Lqc0/s;->i0:Lot0/u;

    new-instance v4, Ltc0/r;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object v6, v2, Ltc0/s;->b:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v2, Ltc0/s;->c:Ls40/o1;

    iget-object v2, v2, Ltc0/s;->d:Ls40/o1;

    invoke-static {v8, v2, v6, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v4, Ltc0/n;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    iget-object v9, v1, Ltc0/o;->a:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Ltc0/o;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v10, 0x12

    invoke-direct {v8, v1, v9, v4, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    check-cast v1, Ltc0/k;

    new-instance v3, Ltc0/j;

    invoke-direct {v3, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v9, v1, Ltc0/k;->b:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Ltc0/k;->d:Lkotlinx/coroutines/flow/e4;

    const/16 v10, 0x12

    invoke-direct {v4, v1, v9, v3, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v5

    check-cast v1, Ltc0/w;

    new-instance v3, Ltc0/v;

    invoke-direct {v3, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    iget-object v6, v1, Ltc0/w;->a:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v1, Ltc0/w;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v9, 0x12

    invoke-direct {v5, v1, v6, v3, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lqc0/r;

    invoke-direct {v1, v0, v7}, Lqc0/r;-><init>(Lqc0/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v4, v5, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lqc0/n;

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;-><init>(Lkotlin/jvm/functions/Function1;Ltc0/m;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    const/16 v16, 0xff

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$Localize;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState$Localize;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;-><init>(Lkotlin/jvm/functions/Function1;ZLco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$OverlayDialogType;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState$Localize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5, v6, v7, v8}, Lqc0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferEntityBannerState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferIntroState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferTabOverlayState;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lqc0/s;->j0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
