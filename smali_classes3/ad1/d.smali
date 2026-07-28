.class public final synthetic Lad1/d;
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


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 1
    iput p6, p0, Lad1/d;->a:I

    iput-wide p1, p0, Lad1/d;->b:J

    iput-object p3, p0, Lad1/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lad1/d;->e:Ljava/lang/Object;

    iput p5, p0, Lad1/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, Lad1/d;->a:I

    iput-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lad1/d;->b:J

    iput-object p4, p0, Lad1/d;->e:Ljava/lang/Object;

    iput p5, p0, Lad1/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 3
    iput p6, p0, Lad1/d;->a:I

    iput-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lad1/d;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lad1/d;->b:J

    iput p5, p0, Lad1/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lad1/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-wide v3, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v6}, Lxn2/g;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-wide v0, p0, Lad1/d;->b:J

    invoke-static/range {v0 .. v5}, Lwa2/g;->b(JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    iget-wide v2, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;

    invoke-static/range {v0 .. v5}, Lte1/c;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;Landroidx/compose/ui/Modifier$Companion;JLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    invoke-static/range {v0 .. v5}, Lq41/m;->e(Ljava/lang/String;JLco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-wide v1, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lo80/c;->a(Ljava/util/List;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    iget-wide v2, p0, Lad1/d;->b:J

    iget v4, p0, Lad1/d;->c:I

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/text/font/FontWeight;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt;->a(Lio/intercom/android/sdk/survey/QuestionState;Landroidx/compose/ui/text/font/FontWeight;JILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lad1/d;->c:I

    iget-wide v0, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationItemKt;->l(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lad1/d;->c:I

    iget-wide v0, p0, Lad1/d;->b:J

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ListItemKt;->e(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget v4, p0, Lad1/d;->c:I

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroidx/compose/material/pullrefresh/PullRefreshState;

    iget-wide v1, p0, Lad1/d;->b:J

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/pullrefresh/PullRefreshIndicatorKt;->e(Landroidx/compose/material/pullrefresh/PullRefreshState;JLandroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lad1/d;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    iget-object p1, p0, Lad1/d;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    iget-object p1, p0, Lad1/d;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    iget-wide v2, p0, Lad1/d;->b:J

    invoke-static/range {v0 .. v5}, Lad1/q;->a(Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;Lco/mona/android/core/ui/StringResource;JLandroidx/compose/runtime/Composer;I)V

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
