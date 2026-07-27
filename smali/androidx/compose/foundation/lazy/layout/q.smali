.class public final synthetic Landroidx/compose/foundation/lazy/layout/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILc1/r0;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/q;->b:I

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/q;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/q;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/q;->b:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/q;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/q;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/q;->e:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/q;->c:I

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/q;->d:Ljava/lang/Object;

    iget v4, p0, Landroidx/compose/foundation/lazy/layout/q;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->z1:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment$Companion;

    new-instance p1, Lth2/e;

    check-cast v3, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-direct {p1, v3, v0, v2, v1}, Lth2/e;-><init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;)V

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    check-cast p1, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    check-cast v3, Lc1/r0;

    invoke-static {v0, v2, v3, v1, p1}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;->a(IILc1/r0;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
