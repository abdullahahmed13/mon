.class public final Lnm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lkotlinx/coroutines/flow/e4;

.field public final c:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnm0/b;->a:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lnm0/b;->b:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lli2/e;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, v2, p0, v3}, Lli2/e;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    new-instance v0, Lmu0/i0;

    const/16 v2, 0xe

    invoke-direct {v0, p2, p0, v2}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lnm0/b;->a()Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnm0/b;->c:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;
    .locals 12

    new-instance v0, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;

    sget-object v2, Lsf/d;->Space2xl:Lsf/d;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;-><init>(Lsf/d;)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;

    sget-object v3, Lsf/d;->SpaceXs:Lsf/d;

    invoke-direct {v2, v3}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;-><init>(Lsf/d;)V

    new-instance v4, Llp0/e6;

    const-string v9, "updateIsNeedToScroll(Z)V"

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-class v7, Lnm0/b;

    const-string v8, "updateIsNeedToScroll"

    const/16 v11, 0xc

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Llp0/e6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v4}, Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceGroupUiState;-><init>(Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;Lco/mona/android/feature_buy_and_sell/common/minify_space/data/model/uio/TradeAnimatedSpaceUiState;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
