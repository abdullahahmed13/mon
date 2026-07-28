.class public final synthetic La42/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 0

    iput p4, p0, La42/c;->a:I

    iput-object p1, p0, La42/c;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iput-object p2, p0, La42/c;->c:Landroidx/compose/foundation/pager/PagerState;

    iput p3, p0, La42/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La42/c;->c:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, La42/c;->b:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iget v2, p0, La42/c;->d:I

    iget v3, p0, La42/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->T:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity$Companion;

    packed-switch v3, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->C0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->z0(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
