.class public final synthetic Lmm1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmm1/h;


# direct methods
.method public synthetic constructor <init>(Lmm1/h;I)V
    .locals 0

    iput p2, p0, Lmm1/b;->a:I

    iput-object p1, p0, Lmm1/b;->b:Lmm1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmm1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmm1/b;->b:Lmm1/h;

    iget-object v1, v0, Lmm1/h;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lgk0/k;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v0, v3, v4}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lal/d;

    iget-object v0, v0, Lmm1/h;->k0:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v0, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lgt0/i;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmm1/b;->b:Lmm1/h;

    iget-object v0, v0, Lmm1/h;->b0:Lgm1/g;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$Back;

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
