.class public final synthetic Landroidx/compose/material3/n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/n9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/n9;->b:I

    iput p2, p0, Landroidx/compose/material3/n9;->c:I

    iput-object p3, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/n9;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/material3/n9;->a:I

    iput p1, p0, Landroidx/compose/material3/n9;->b:I

    iput p2, p0, Landroidx/compose/material3/n9;->c:I

    iput-object p3, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/material3/n9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;III)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/material3/n9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/n9;->b:I

    iput-object p3, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/material3/n9;->c:I

    iput p5, p0, Landroidx/compose/material3/n9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 0

    .line 4
    iput p6, p0, Landroidx/compose/material3/n9;->a:I

    iput-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/material3/n9;->b:I

    iput p4, p0, Landroidx/compose/material3/n9;->c:I

    iput p5, p0, Landroidx/compose/material3/n9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/compose/material3/n9;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/n9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget v3, p0, Landroidx/compose/material3/n9;->b:I

    iget v6, p0, Landroidx/compose/material3/n9;->d:I

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v6}, Lzl2/f;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/n9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget v2, p0, Landroidx/compose/material3/n9;->b:I

    iget v5, p0, Landroidx/compose/material3/n9;->d:I

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lte1/r;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/n9;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v5, p0, Landroidx/compose/material3/n9;->d:I

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbq2/z;

    iget v1, p0, Landroidx/compose/material3/n9;->b:I

    invoke-static/range {v0 .. v5}, Ls71/u;->a(Lbq2/z;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/n9;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    iget v0, p0, Landroidx/compose/material3/n9;->b:I

    iget v1, p0, Landroidx/compose/material3/n9;->c:I

    invoke-static/range {v0 .. v5}, Lj40/k;->b(IILandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lio/intercom/android/sdk/survey/ui/models/Answer;

    iget v4, p0, Landroidx/compose/material3/n9;->d:I

    iget v0, p0, Landroidx/compose/material3/n9;->b:I

    iget v1, p0, Landroidx/compose/material3/n9;->c:I

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->b(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Landroidx/compose/material3/n9;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, Landroidx/compose/material3/n9;->b:I

    iget v1, p0, Landroidx/compose/material3/n9;->c:I

    invoke-static/range {v0 .. v5}, Lcn/g;->b(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Landroidx/compose/material3/n9;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/TimePickerDialogDefaults;

    iget v3, p0, Landroidx/compose/material3/n9;->c:I

    iget v4, p0, Landroidx/compose/material3/n9;->d:I

    iget v1, p0, Landroidx/compose/material3/n9;->b:I

    iget-object p1, p0, Landroidx/compose/material3/n9;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/TimePickerDialogDefaults;->a(Landroidx/compose/material3/TimePickerDialogDefaults;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
