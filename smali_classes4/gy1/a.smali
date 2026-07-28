.class public final synthetic Lgy1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field public final synthetic c:Lgy1/b;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lgy1/b;I)V
    .locals 0

    iput p3, p0, Lgy1/a;->a:I

    iput-object p1, p0, Lgy1/a;->b:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-object p2, p0, Lgy1/a;->c:Lgy1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgy1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgy1/a;->b:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgy1/a;->c:Lgy1/b;

    iget-object v1, v1, Lgy1/b;->c:Lfu/b;

    invoke-virtual {v1, v0}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgy1/a;->b:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgy1/a;->c:Lgy1/b;

    iget-object v1, v1, Lgy1/b;->c:Lfu/b;

    invoke-virtual {v1, v0}, Lfu/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
