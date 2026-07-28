.class public final synthetic Ly20/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly20/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Ly20/c;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lyf2/t0;

    invoke-direct {v0}, Lyf2/t0;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lyf0/s;

    invoke-direct {v0}, Lyf0/s;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lye2/j0;

    invoke-direct {v0}, Lye2/j0;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {}, Lco/mona/android/core/data/model/db/XfersOtpVerifyLockRecord;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lco/mona/android/core/data/model/db/User$EntityId;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lco/mona/android/core/data/model/db/Account;->b()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lwd0/k;

    invoke-direct {v0}, Lwd0/k;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ly90/d;

    invoke-direct {v0}, Ly90/d;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Ly90/p;

    invoke-direct {v0}, Ly90/p;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Laa0/a;

    invoke-direct {v0}, Laa0/a;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Ly83/e;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, Ly83/d;->b:Ly83/d;

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ly83/f;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No providers registered. Please provide a dependency or register provider explicitly"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    invoke-static {}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmTransferMethod;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lx52/c;

    invoke-direct {v0}, Lx52/c;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_18
    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment;->d1:Lco/mona/android/feature/ira/impl/ui/stockshomeiraflow/RnIraStocksHomeFlowDialogFragment$Companion;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment;->A1:Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;

    invoke-static {v0}, Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;->access$dispose(Lco/mona/android/feature/googlePay/ui/confirmTnc/GooglePayConfirmTncPopupFragment$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
