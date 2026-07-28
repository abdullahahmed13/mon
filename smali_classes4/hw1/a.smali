.class public final synthetic Lhw1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3/d;

.field public final synthetic c:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;


# direct methods
.method public synthetic constructor <init>(Lfh3/d;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;I)V
    .locals 0

    iput p3, p0, Lhw1/a;->a:I

    iput-object p1, p0, Lhw1/a;->b:Lfh3/d;

    iput-object p2, p0, Lhw1/a;->c:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhw1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhw1/a;->b:Lfh3/d;

    iget-object v0, v0, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v0, Lgw1/h;

    iget-object v1, p0, Lhw1/a;->c:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v0, v1}, Lgw1/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lhw1/a;->b:Lfh3/d;

    iget-object v0, v0, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v0, Lgw1/h;

    iget-object v1, p0, Lhw1/a;->c:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v0, v1}, Lgw1/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
