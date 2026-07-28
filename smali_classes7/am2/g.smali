.class public final synthetic Lam2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZII)V
    .locals 0

    .line 1
    iput p6, p0, Lam2/g;->a:I

    iput-object p1, p0, Lam2/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lam2/g;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lam2/g;->b:Z

    iput-boolean p4, p0, Lam2/g;->c:Z

    iput p5, p0, Lam2/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLkotlin/Function;II)V
    .locals 0

    .line 2
    iput p6, p0, Lam2/g;->a:I

    iput-object p1, p0, Lam2/g;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lam2/g;->b:Z

    iput-boolean p3, p0, Lam2/g;->c:Z

    iput-object p4, p0, Lam2/g;->f:Ljava/lang/Object;

    iput p5, p0, Lam2/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, Lam2/g;->a:I

    iput-boolean p1, p0, Lam2/g;->b:Z

    iput-boolean p2, p0, Lam2/g;->c:Z

    iput-object p3, p0, Lam2/g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lam2/g;->f:Ljava/lang/Object;

    iput p5, p0, Lam2/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lam2/g;->f:Ljava/lang/Object;

    iget-object v1, p0, Lam2/g;->e:Ljava/lang/Object;

    iget v2, p0, Lam2/g;->d:I

    iget v3, p0, Lam2/g;->a:I

    packed-switch v3, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v4, v1

    check-cast v4, Lbq2/z;

    iget-boolean v5, p0, Lam2/g;->b:Z

    iget-boolean v6, p0, Lam2/g;->c:Z

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v9}, Lz61/r;->a(Lbq2/z;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;

    iget-boolean v2, p0, Lam2/g;->b:Z

    iget-boolean v3, p0, Lam2/g;->c:Z

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Ly70/n;->q(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletData;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->Y:I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    check-cast v1, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;

    check-cast v0, Landroidx/navigation/m0;

    iget-boolean v2, p0, Lam2/g;->b:Z

    iget-boolean v3, p0, Lam2/g;->c:Z

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/prime/impl/ui/main/PrimeMainActivity;->z0(Landroidx/navigation/m0;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v3, v0

    iget-boolean v0, p0, Lam2/g;->b:Z

    move-object v6, v1

    iget-boolean v1, p0, Lam2/g;->c:Z

    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lta2/t;->c(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v3, v0

    move-object v6, v1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-boolean v0, p0, Lam2/g;->b:Z

    iget-boolean v1, p0, Lam2/g;->c:Z

    move-object v2, v6

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lsa2/l;->b(ZZLco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v3, v0

    move-object v6, v1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v2, v6

    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v3, Landroidx/compose/foundation/shape/RoundedCornerShape;

    iget-boolean v0, p0, Lam2/g;->b:Z

    iget-boolean v1, p0, Lam2/g;->c:Z

    invoke-static/range {v0 .. v5}, Lkp1/e1;->d(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v3, v0

    move-object v6, v1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lam2/g;->b:Z

    iget-boolean v2, p0, Lam2/g;->c:Z

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lch3/a;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    move-object v3, v0

    move-object v6, v1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, v6

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, Lam2/g;->b:Z

    iget-boolean v3, p0, Lam2/g;->c:Z

    invoke-static/range {v0 .. v5}, Lay/e0;->h(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$Loaded$TimelineStep;Ljava/util/List;ZZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    move-object v3, v0

    move-object v6, v1

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, v6

    check-cast v0, Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;

    iget-boolean v1, p0, Lam2/g;->b:Z

    iget-boolean v2, p0, Lam2/g;->c:Z

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Lam2/h;->a(Lco/mona/android/updowns/api/data/DashboardCurrencyEntity;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
