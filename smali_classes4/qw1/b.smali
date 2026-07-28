.class public final synthetic Lqw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqw1/d;


# direct methods
.method public synthetic constructor <init>(Lqw1/d;I)V
    .locals 0

    iput p2, p0, Lqw1/b;->a:I

    iput-object p1, p0, Lqw1/b;->b:Lqw1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqw1/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v0, p0, Lqw1/b;->b:Lqw1/d;

    iget-object v1, v0, Lqw1/d;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lqw1/d;->k:Lpw1/n;

    invoke-virtual {v0, p1}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    iget-object v0, p0, Lqw1/b;->b:Lqw1/d;

    iget-object v0, v0, Lqw1/d;->e:Lpw1/n;

    invoke-virtual {v0, p1}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
