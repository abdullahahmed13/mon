.class public final synthetic Ljm1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljm1/w;


# direct methods
.method public synthetic constructor <init>(Ljm1/w;I)V
    .locals 0

    iput p2, p0, Ljm1/q;->a:I

    iput-object p1, p0, Ljm1/q;->b:Ljm1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljm1/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljm1/q;->b:Ljm1/w;

    iget-object v0, v0, Ljm1/w;->l1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljm1/q;->b:Ljm1/w;

    iget-object v1, v0, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lgk0/k;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v0, v3, v4}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    iget-object v0, v0, Ljm1/w;->b1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lgt0/i;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;

    iget-object v1, p0, Ljm1/q;->b:Ljm1/w;

    iget-object v2, v1, Ljm1/w;->f0:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, v1, Ljm1/w;->i0:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/fiat_wallet/impl/component/usecase/d;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
