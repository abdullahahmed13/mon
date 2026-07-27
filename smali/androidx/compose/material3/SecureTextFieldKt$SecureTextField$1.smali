.class final Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SecureTextFieldKt;->SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $enabled:Z

.field final synthetic $inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/TextFieldLabelScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

.field final synthetic $leadingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field final synthetic $onTextLayout:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $state:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic $suffix:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textObfuscationCharacter:C

.field final synthetic $textObfuscationMode:I

.field final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;ICLandroidx/compose/ui/graphics/Shape;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TextFieldLabelScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/unit/Density;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;IC",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    iput-object p3, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p4, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-boolean p5, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    iput-object p6, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    iput-object p8, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$label:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$prefix:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$suffix:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onTextLayout:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p21

    iput p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationMode:I

    move/from16 p1, p22

    iput-char p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationCharacter:C

    move-object/from16 p1, p23

    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    const-string v3, "androidx.compose.material3.SecureTextField.<anonymous> (SecureTextField.kt:167)"

    const v6, -0x7b8e59d2

    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 3
    iget-boolean v2, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 4
    sget v3, Landroidx/compose/ui/R$string;->default_error_message:I

    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v3

    .line 5
    invoke-static {v3, v15, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 6
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v2}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v3

    .line 7
    invoke-virtual {v2}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v4

    .line 8
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 9
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    iget-object v3, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v4, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v1

    move-object v1, v2

    .line 10
    iget-object v2, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 11
    iget-boolean v3, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    .line 12
    sget-object v4, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 13
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 14
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 15
    iget-object v8, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$label:Lkotlin/jvm/functions/Function3;

    .line 16
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 17
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$leadingIcon:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    .line 18
    iget-object v11, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    move-object v13, v12

    .line 19
    iget-object v12, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$prefix:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    .line 20
    iget-object v13, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$suffix:Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v14

    .line 21
    iget-object v14, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$supportingText:Lkotlin/jvm/functions/Function2;

    .line 22
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    move-object/from16 p2, v1

    .line 23
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v20, v1

    .line 24
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 25
    new-instance v16, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v21, v1

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    move-object/from16 v1, v16

    const/16 v3, 0x36

    const v5, -0x29c0eb3

    const/4 v6, 0x1

    invoke-static {v5, v6, v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/high16 v21, 0xd80000

    move-object/from16 v3, v22

    const/16 v22, 0x0

    const/4 v5, 0x0

    move-object/from16 v16, v20

    const/16 v20, 0xd80

    move-object/from16 v24, v3

    move/from16 v3, v17

    move-object/from16 v6, v19

    move-object/from16 v17, v25

    move-object/from16 v19, v15

    move/from16 v15, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p2

    .line 26
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-result-object v12

    .line 27
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 28
    iget-boolean v3, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    .line 29
    iget-object v5, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 30
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 31
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 32
    iget-object v8, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 33
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onTextLayout:Lkotlin/jvm/functions/Function2;

    .line 34
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 35
    iget v13, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationMode:I

    .line 36
    iget-char v14, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationCharacter:C

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v4, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, p1

    move-object/from16 v2, v23

    move-object/from16 v11, v24

    .line 37
    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-void

    .line 38
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
