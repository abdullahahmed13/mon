.class public final Lfh/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public synthetic constructor <init>(ZZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/foundation/shape/RoundedCornerShape;I)V
    .locals 0

    .line 1
    iput p7, p0, Lfh/t;->a:I

    iput-boolean p1, p0, Lfh/t;->b:Z

    iput-boolean p2, p0, Lfh/t;->c:Z

    iput-boolean p3, p0, Lfh/t;->d:Z

    iput-object p4, p0, Lfh/t;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Lfh/t;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfh/t;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfh/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfh/t;->b:Z

    iput-boolean p2, p0, Lfh/t;->c:Z

    iput-boolean p3, p0, Lfh/t;->d:Z

    iput-object p4, p0, Lfh/t;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfh/t;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lfh/t;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfh/t;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0xf7a8960

    const/4 v0, -0x1

    const-string v1, "co.mona.android.core.design.ui.inputfield.CdcBasicInputField.<anonymous> (CdcBasicInputField.kt:321)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lfh/t;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lfh/t;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v1, p0, Lfh/t;->b:Z

    iget-boolean v2, p0, Lfh/t;->c:Z

    iget-boolean v3, p0, Lfh/t;->d:Z

    iget-object v6, p0, Lfh/t;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lfh/w;->f(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x59114c29

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.kyc_form.impl.ui.section.general.createDecorationBox.<anonymous>.<anonymous> (KycFormBasicInputField.kt:377)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-boolean p1, p0, Lfh/t;->b:Z

    if-eqz p1, :cond_7

    sget-object v0, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/high16 v9, 0xdb0000

    const/4 v10, 0x0

    iget-boolean v1, p0, Lfh/t;->c:Z

    iget-boolean v2, p0, Lfh/t;->d:Z

    iget-object v3, p0, Lfh/t;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Lfh/t;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Lfh/t;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_b

    const p2, 0x69faf30a

    const/4 v0, -0x1

    const-string v1, "co.mona.android.core.design.ui.inputfield.createDecorationBox.<anonymous>.<anonymous> (CdcBasicInputField.kt:415)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_b
    iget-boolean p1, p0, Lfh/t;->b:Z

    if-eqz p1, :cond_c

    sget-object v0, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/4 p1, 0x1

    int-to-float p1, p1

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/high16 v9, 0xdb0000

    const/4 v10, 0x0

    iget-boolean v1, p0, Lfh/t;->c:Z

    iget-boolean v2, p0, Lfh/t;->d:Z

    iget-object v3, p0, Lfh/t;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object p1, p0, Lfh/t;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Lfh/t;->g:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/TextFieldDefaults;->BorderBox-nbWgWpA(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
