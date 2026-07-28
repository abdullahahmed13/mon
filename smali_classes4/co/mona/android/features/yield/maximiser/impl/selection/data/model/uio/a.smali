.class public final synthetic Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-static {p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;->c(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static {p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt$lambda-1$1;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
