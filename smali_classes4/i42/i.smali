.class public final synthetic Li42/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;II)V
    .locals 0

    iput p3, p0, Li42/i;->a:I

    iput-object p1, p0, Li42/i;->b:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    iput p2, p0, Li42/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li42/i;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Li42/i;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Li42/i;->b:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    invoke-static {v0, p1, p2}, Li42/o;->d(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Li42/i;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Li42/i;->b:Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    invoke-static {v0, p1, p2}, Li42/o;->a(Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
