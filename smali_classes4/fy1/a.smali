.class public final synthetic Lfy1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;I)V
    .locals 0

    iput p2, p0, Lfy1/a;->a:I

    iput-object p1, p0, Lfy1/a;->b:Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfy1/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lfy1/a;->b:Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-virtual {p1}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;->getLearnMoreOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lfy1/c;

    iget-object v6, p0, Lfy1/a;->b:Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-direct {p1, v6}, Lfy1/c;-><init>(Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;)V

    const v1, -0x603ccb75

    const/4 v7, 0x1

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lai2/v;

    const/16 v1, 0x9

    invoke-direct {p1, v6, v1}, Lai2/v;-><init>(Ljava/lang/Object;I)V

    const v1, 0x48a08eb4    # 328821.62f

    invoke-static {v1, v7, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
