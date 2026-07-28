.class public final synthetic Lwe1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwe1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwe1/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lar0/b;

    invoke-direct {v0}, Lar0/b;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lws0/t;

    invoke-direct {v0}, Lws0/t;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lws0/t;

    invoke-direct {v0}, Lws0/t;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/braze/coroutine/BrazeCoroutineScope;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lwm1/a;

    invoke-direct {v0}, Lwm1/a;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Lwl1/b;

    invoke-direct {v0}, Lwl1/b;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lqh1/a;

    invoke-direct {v0}, Lqh1/a;-><init>()V

    return-object v0

    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity;->Z:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;

    invoke-static {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/ui/DepositFlowActivity$Companion;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Lwi2/f;

    invoke-direct {v0}, Lwi2/f;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lwi2/c;

    invoke-direct {v0}, Lwi2/c;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lwi2/a;

    invoke-direct {v0}, Lwi2/a;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lwi2/h;

    invoke-direct {v0}, Lwi2/h;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lwi2/d;

    invoke-direct {v0}, Lwi2/d;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lwi2/g;

    invoke-direct {v0}, Lwi2/g;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Lwi2/b;

    invoke-direct {v0}, Lwi2/b;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lwi2/e;

    invoke-direct {v0}, Lwi2/e;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v0, Lwg2/a;

    invoke-direct {v0}, Lwg2/a;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Llg1/d;

    invoke-direct {v0}, Llg1/d;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lwf2/e;

    invoke-direct {v0}, Lwf2/e;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
