.class public final Lrz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# static fields
.field public static final b:Lrz/a;

.field public static final c:Lrz/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrz/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrz/a;-><init>(I)V

    sput-object v0, Lrz/a;->b:Lrz/a;

    new-instance v0, Lrz/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrz/a;-><init>(I)V

    sput-object v0, Lrz/a;->c:Lrz/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrz/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrz/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object p1, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v8, p5

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v9, p1, 0x30

    if-nez v9, :cond_3

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr p2, v9

    :cond_3
    and-int/lit16 v9, p1, 0x180

    if-nez v9, :cond_5

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr p2, v9

    :cond_5
    and-int/lit16 p1, p1, 0xc00

    if-nez p1, :cond_7

    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x800

    goto :goto_4

    :cond_6
    const/16 p1, 0x400

    :goto_4
    or-int/2addr p2, p1

    :cond_7
    and-int/lit16 p1, p2, 0x2493

    const/16 v9, 0x2492

    if-ne p1, v9, :cond_9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "co.mona.android.feature.equity_account.impl.ui.reward.ComposableSingletons$EquityRewardCountDownScreenKt.lambda-2.<anonymous> (EquityRewardCountDownScreen.kt:64)"

    const v9, 0x3513f839

    const/4 v10, -0x1

    invoke-static {v9, p2, v10, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    and-int/lit16 v9, p2, 0x1ffe

    invoke-static/range {v0 .. v9}, Lrz/m;->d(JJJJLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object p1, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v8, p5

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_d

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p2

    if-eqz p2, :cond_c

    const/4 p2, 0x4

    goto :goto_7

    :cond_c
    const/4 p2, 0x2

    :goto_7
    or-int/2addr p2, p1

    goto :goto_8

    :cond_d
    move p2, p1

    :goto_8
    and-int/lit8 v9, p1, 0x30

    if-nez v9, :cond_f

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x20

    goto :goto_9

    :cond_e
    const/16 v9, 0x10

    :goto_9
    or-int/2addr p2, v9

    :cond_f
    and-int/lit16 v9, p1, 0x180

    if-nez v9, :cond_11

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_10

    const/16 v9, 0x100

    goto :goto_a

    :cond_10
    const/16 v9, 0x80

    :goto_a
    or-int/2addr p2, v9

    :cond_11
    and-int/lit16 p1, p1, 0xc00

    if-nez p1, :cond_13

    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0x800

    goto :goto_b

    :cond_12
    const/16 p1, 0x400

    :goto_b
    or-int/2addr p2, p1

    :cond_13
    and-int/lit16 p1, p2, 0x2493

    const/16 v9, 0x2492

    if-ne p1, v9, :cond_15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_d

    :cond_15
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_16

    const-string p1, "co.mona.android.feature.equity_account.impl.ui.reward.ComposableSingletons$EquityRewardCountDownScreenKt.lambda-1.<anonymous> (EquityRewardCountDownScreen.kt:44)"

    const v9, -0x104717bf

    const/4 v10, -0x1

    invoke-static {v9, p2, v10, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_16
    and-int/lit16 v9, p2, 0x1ffe

    invoke-static/range {v0 .. v9}, Lrz/m;->a(JJJJLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
