.class public final synthetic Lai2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Lai2/j;->a:I

    iput-wide p1, p0, Lai2/j;->b:J

    iput-object p3, p0, Lai2/j;->d:Ljava/lang/Object;

    iput-object p4, p0, Lai2/j;->e:Ljava/lang/Object;

    iput-object p5, p0, Lai2/j;->f:Ljava/lang/Object;

    iput p6, p0, Lai2/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;Ltf3/f;IJLjava/lang/Long;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lai2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lai2/j;->e:Ljava/lang/Object;

    iput p3, p0, Lai2/j;->c:I

    iput-wide p4, p0, Lai2/j;->b:J

    iput-object p6, p0, Lai2/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p7, p0, Lai2/j;->a:I

    iput-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lai2/j;->b:J

    iput-object p4, p0, Lai2/j;->e:Ljava/lang/Object;

    iput-object p5, p0, Lai2/j;->f:Ljava/lang/Object;

    iput p6, p0, Lai2/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 4
    iput p7, p0, Lai2/j;->a:I

    iput-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lai2/j;->e:Ljava/lang/Object;

    iput-object p3, p0, Lai2/j;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lai2/j;->b:J

    iput p6, p0, Lai2/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material/ButtonColors;JLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5
    const/16 v0, 0x8

    iput v0, p0, Lai2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lai2/j;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lai2/j;->b:J

    iput-object p5, p0, Lai2/j;->e:Ljava/lang/Object;

    iput p6, p0, Lai2/j;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lai2/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    iget-object p2, p0, Lai2/j;->d:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$ContentState;->getOnHighlightEntry()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v1

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    move-wide v6, v3

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ltf3/f;

    iget v3, p0, Lai2/j;->c:I

    iget-wide v4, p0, Lai2/j;->b:J

    invoke-static/range {v0 .. v7}, Lzv0/m;->c(Ltf3/f;JIJJ)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/chart/data/model/uio/RecurringDcaChartState$Entry;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-wide v2, p0, Lai2/j;->b:J

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material/ButtonColors;

    invoke-static/range {v0 .. v6}, Lzl2/b;->a(Ljava/lang/String;Landroidx/compose/material/ButtonColors;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, Lai2/j;->b:J

    invoke-static/range {v0 .. v6}, Lwl2/n;->e(Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/layout/ContentScale;

    iget-wide v3, p0, Lai2/j;->b:J

    invoke-static/range {v0 .. v6}, Lsa0/h;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v0, p0, Lai2/j;->b:J

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v6}, Lrz/m;->f(JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    iget-wide v1, p0, Lai2/j;->b:J

    invoke-static/range {v0 .. v6}, Lnn/b;->a(Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLandroidx/compose/ui/Modifier;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/Modifier$Companion;

    iget-wide v0, p0, Lai2/j;->b:J

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Ln01/u2;->e(JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, Lai2/j;->b:J

    invoke-static/range {v0 .. v6}, Lly0/a;->b(Ljava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    check-cast p1, [Lkotlin/Pair;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Lkotlin/Pair;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lib2/v;

    iget-wide v1, p0, Lai2/j;->b:J

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/nadex/data/model/ContractType;

    invoke-static/range {v0 .. v6}, Lib2/d;->a(Lib2/v;J[Lkotlin/Pair;Lco/mona/android/nadex/data/model/ContractType;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lai2/j;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lai2/j;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lai2/j;->b:J

    iget-object p1, p0, Lai2/j;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ltf3/b;

    iget-object p1, p0, Lai2/j;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lai2/n;->a(Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
