.class public final synthetic Lvz/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvz/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/p;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iput-object p2, p0, Lvz/p;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvz/p;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lvz/p;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvz/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz/p;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iput-object p2, p0, Lvz/p;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvz/p;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lvz/p;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvz/p;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lvz/p;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvz/p;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iget-object v1, p0, Lvz/p;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lvz/p;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, v2}, Lvz/s;->e(ILandroidx/compose/runtime/Composer;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lvz/p;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lvz/p;->b:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    iget-object v1, p0, Lvz/p;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lvz/p;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v0, v2, v1}, Lvz/s;->b(ILandroidx/compose/runtime/Composer;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
