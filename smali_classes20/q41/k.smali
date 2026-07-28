.class public final Lq41/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

.field public final synthetic b:Lqi/f0;

.field public final synthetic c:Lqi/x;

.field public final synthetic d:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;Lqi/f0;Lqi/x;Landroidx/compose/runtime/internal/ComposableLambda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq41/k;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    iput-object p2, p0, Lq41/k;->b:Lqi/f0;

    iput-object p3, p0, Lq41/k;->c:Lqi/x;

    iput-object p4, p0, Lq41/k;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1058842c

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_passcode.confirmationPage.contentRow.descriptionItem.PasscodeDescriptionItemToolTip.<anonymous> (PasscodeDescriptionItemRow.kt:318)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lq41/k;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;->getHeadText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;->getHeadIconResId()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lq41/k;->b:Lqi/f0;

    const/16 v17, 0x0

    const/16 v18, 0x1da8

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    iget-object v9, v0, Lq41/k;->c:Lqi/x;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lq41/k;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/high16 v16, 0x30000000

    invoke-static/range {v1 .. v18}, Lqi/p;->a(Ljava/lang/String;Lqi/f0;Ljava/lang/Integer;JLjava/lang/String;JLqi/x;FZLqi/d;Lqi/f;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
