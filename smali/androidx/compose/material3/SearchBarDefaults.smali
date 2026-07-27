.class public final Landroidx/compose/material3/SearchBarDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J[\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0\'2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020!0)2\u0008\u0008\u0002\u0010*\u001a\u00020%H\u0007\u00a2\u0006\u0002\u0010+J-\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u00020/2\u0008\u0008\u0002\u00101\u001a\u000202H\u0007\u00a2\u0006\u0004\u00083\u00104J\u00f5\u0001\u00101\u001a\u0002022\u0008\u0008\u0002\u00105\u001a\u00020/2\u0008\u0008\u0002\u00106\u001a\u00020/2\u0008\u0008\u0002\u00107\u001a\u00020/2\u0008\u0008\u0002\u00108\u001a\u00020/2\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020/2\u0008\u0008\u0002\u0010<\u001a\u00020/2\u0008\u0008\u0002\u0010=\u001a\u00020/2\u0008\u0008\u0002\u0010>\u001a\u00020/2\u0008\u0008\u0002\u0010?\u001a\u00020/2\u0008\u0008\u0002\u0010@\u001a\u00020/2\u0008\u0008\u0002\u0010A\u001a\u00020/2\u0008\u0008\u0002\u0010B\u001a\u00020/2\u0008\u0008\u0002\u0010C\u001a\u00020/2\u0008\u0008\u0002\u0010D\u001a\u00020/2\u0008\u0008\u0002\u0010E\u001a\u00020/2\u0008\u0008\u0002\u0010F\u001a\u00020/2\u0008\u0008\u0002\u0010G\u001a\u00020/2\u0008\u0008\u0002\u0010H\u001a\u00020/2\u0008\u0008\u0002\u0010I\u001a\u00020/2\u0008\u0008\u0002\u0010J\u001a\u00020/2\u0008\u0008\u0002\u0010K\u001a\u00020/2\u0008\u0008\u0002\u0010L\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u008e\u0002\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020T2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020P0V2\u0008\u0008\u0002\u0010X\u001a\u00020Y2\u0008\u0008\u0002\u0010Z\u001a\u00020%2\u0008\u0008\u0002\u0010[\u001a\u00020%2\u0008\u0008\u0002\u0010\\\u001a\u00020]2\u0015\u0008\u0002\u0010^\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010`\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010a\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010b\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010c\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010e2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010g2\u0008\u0008\u0002\u0010h\u001a\u00020i2\u0008\u0008\u0002\u0010j\u001a\u00020\u00112\u0008\u0008\u0002\u0010,\u001a\u0002022\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010lH\u0007\u00a2\u0006\u0002\u0010mJ\u00a2\u0002\u0010O\u001a\u00020P2\u0006\u0010n\u001a\u00020R2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020P0V2\u0006\u0010o\u001a\u00020%2\u0012\u0010p\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020P0V2\u0008\u0008\u0002\u0010X\u001a\u00020Y2\u0008\u0008\u0002\u0010Z\u001a\u00020%2\u0008\u0008\u0002\u0010[\u001a\u00020%2\u0008\u0008\u0002\u0010\\\u001a\u00020]2\u0015\u0008\u0002\u0010^\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010`\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010a\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010b\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010c\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010e2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010g2\u0008\u0008\u0002\u0010h\u001a\u00020i2\u0008\u0008\u0002\u0010j\u001a\u00020\u00112\u0008\u0008\u0002\u0010,\u001a\u0002022\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010lH\u0007\u00a2\u0006\u0002\u0010qJ\u00c8\u0001\u0010O\u001a\u00020P2\u0006\u0010r\u001a\u00020W2\u0012\u0010s\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020P0V2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020P0V2\u0006\u0010o\u001a\u00020%2\u0012\u0010p\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020P0V2\u0008\u0008\u0002\u0010X\u001a\u00020Y2\u0008\u0008\u0002\u0010Z\u001a\u00020%2\u0015\u0008\u0002\u0010^\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010`\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0015\u0008\u0002\u0010a\u001a\u000f\u0012\u0004\u0012\u00020P\u0018\u00010$\u00a2\u0006\u0002\u0008_2\u0008\u0008\u0002\u0010,\u001a\u0002022\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010lH\u0007\u00a2\u0006\u0002\u0010tJ#\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/2\u0008\u0008\u0002\u00100\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u009b\u0001\u00101\u001a\u0002022\u0008\u0008\u0002\u00105\u001a\u00020/2\u0008\u0008\u0002\u00106\u001a\u00020/2\u0008\u0008\u0002\u00107\u001a\u00020/2\u0008\u0008\u0002\u00108\u001a\u00020/2\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020/2\u0008\u0008\u0002\u0010<\u001a\u00020/2\u0008\u0008\u0002\u0010=\u001a\u00020/2\u0008\u0008\u0002\u0010>\u001a\u00020/2\u0008\u0008\u0002\u0010?\u001a\u00020/2\u0008\u0008\u0002\u0010@\u001a\u00020/2\u0008\u0008\u0002\u0010A\u001a\u00020/2\u0008\u0008\u0002\u0010B\u001a\u00020/2\u0008\u0008\u0002\u0010C\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u0087\u0001\u00101\u001a\u0002022\u0008\u0008\u0002\u0010y\u001a\u00020/2\u0008\u0008\u0002\u00107\u001a\u00020/2\u0008\u0008\u0002\u00108\u001a\u00020/2\u0008\u0008\u0002\u00109\u001a\u00020:2\u0008\u0008\u0002\u0010;\u001a\u00020/2\u0008\u0008\u0002\u0010<\u001a\u00020/2\u0008\u0008\u0002\u0010=\u001a\u00020/2\u0008\u0008\u0002\u0010>\u001a\u00020/2\u0008\u0008\u0002\u0010?\u001a\u00020/2\u0008\u0008\u0002\u0010@\u001a\u00020/2\u0008\u0008\u0002\u0010z\u001a\u00020/2\u0008\u0008\u0002\u0010C\u001a\u00020/H\u0007\u00a2\u0006\u0004\u0008{\u0010|R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u001e\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0008\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\r\u0010\u0007R\u0013\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000f\u0010\u0007R\u0011\u0010\u0010\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u00118G\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0018\u001a\u00020\u00198G\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u00198G\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001b\u00a8\u0006}\u00b2\u0006\n\u0010~\u001a\u00020%X\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/SearchBarDefaults;",
        "",
        "<init>",
        "()V",
        "TonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "getTonalElevation-D9Ej5fM",
        "()F",
        "F",
        "ShadowElevation",
        "getShadowElevation-D9Ej5fM",
        "Elevation",
        "getElevation-D9Ej5fM$annotations",
        "getElevation-D9Ej5fM",
        "InputFieldHeight",
        "getInputFieldHeight-D9Ej5fM",
        "inputFieldShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getInputFieldShape",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;",
        "fullScreenShape",
        "getFullScreenShape",
        "dockedShape",
        "getDockedShape",
        "windowInsets",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "getWindowInsets",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;",
        "fullScreenWindowInsets",
        "getFullScreenWindowInsets",
        "enterAlwaysSearchBarScrollBehavior",
        "Landroidx/compose/material3/SearchBarScrollBehavior;",
        "initialOffset",
        "",
        "initialOffsetLimit",
        "canScroll",
        "Lkotlin/Function0;",
        "",
        "snapAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "flingAnimationSpec",
        "Landroidx/compose/animation/core/DecayAnimationSpec;",
        "reverseLayout",
        "(FFLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarScrollBehavior;",
        "colors",
        "Landroidx/compose/material3/SearchBarColors;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "dividerColor",
        "inputFieldColors",
        "Landroidx/compose/material3/TextFieldColors;",
        "colors-Klgx-Pg",
        "(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;",
        "focusedTextColor",
        "unfocusedTextColor",
        "disabledTextColor",
        "cursorColor",
        "selectionColors",
        "Landroidx/compose/foundation/text/selection/TextSelectionColors;",
        "focusedLeadingIconColor",
        "unfocusedLeadingIconColor",
        "disabledLeadingIconColor",
        "focusedTrailingIconColor",
        "unfocusedTrailingIconColor",
        "disabledTrailingIconColor",
        "focusedPlaceholderColor",
        "unfocusedPlaceholderColor",
        "disabledPlaceholderColor",
        "focusedPrefixColor",
        "unfocusedPrefixColor",
        "disabledPrefixColor",
        "focusedSuffixColor",
        "unfocusedSuffixColor",
        "disabledSuffixColor",
        "focusedContainerColor",
        "unfocusedContainerColor",
        "disabledContainerColor",
        "inputFieldColors-JVEmHcM",
        "(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;",
        "InputField",
        "",
        "textFieldState",
        "Landroidx/compose/foundation/text/input/TextFieldState;",
        "searchBarState",
        "Landroidx/compose/material3/SearchBarState;",
        "onSearch",
        "Lkotlin/Function1;",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "readOnly",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "placeholder",
        "Landroidx/compose/runtime/Composable;",
        "leadingIcon",
        "trailingIcon",
        "prefix",
        "suffix",
        "inputTransformation",
        "Landroidx/compose/foundation/text/input/InputTransformation;",
        "outputTransformation",
        "Landroidx/compose/foundation/text/input/OutputTransformation;",
        "scrollState",
        "Landroidx/compose/foundation/ScrollState;",
        "shape",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "state",
        "expanded",
        "onExpandedChange",
        "(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "query",
        "onQueryChange",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V",
        "colors-dgg9oW8",
        "(JJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;",
        "inputFieldColors-ITpI4ow",
        "(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;",
        "textColor",
        "placeholderColor",
        "inputFieldColors--u-KgnY",
        "(JJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;",
        "material3",
        "focused"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Elevation:F

.field public static final INSTANCE:Landroidx/compose/material3/SearchBarDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final InputFieldHeight:F

.field private static final ShadowElevation:F

.field private static final TonalElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/SearchBarDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/SearchBarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v1

    sput v1, Landroidx/compose/material3/SearchBarDefaults;->TonalElevation:F

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/SearchBarDefaults;->ShadowElevation:F

    sput v1, Landroidx/compose/material3/SearchBarDefaults;->Elevation:F

    sget-object v0, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerHeight-D9Ej5fM()F

    move-result v0

    sput v0, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final InputField$lambda$11$lambda$10(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final InputField$lambda$17$lambda$16(Landroidx/compose/material3/SearchBarState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/SearchBarDefaults$InputField$8$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$20(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 24

    or-int/lit8 v0, p19, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    invoke-static/range {p20 .. p20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v23, p21

    move-object/from16 v20, p22

    invoke-virtual/range {v1 .. v23}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InputField$lambda$25$lambda$24(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$27$lambda$26(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$29$lambda$28(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final InputField$lambda$33(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 25

    or-int/lit8 v0, p20, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    invoke-static/range {p21 .. p21}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v24, p22

    move-object/from16 v21, p23

    invoke-virtual/range {v1 .. v24}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InputField$lambda$38$lambda$37(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$40$lambda$39(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p3, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$42$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final InputField$lambda$44(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-virtual/range {v1 .. v17}, Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final InputField$lambda$5(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final InputField$lambda$9$lambda$8(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p3}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3}, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1$1;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, p3, p3, p0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/SearchBarState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$17$lambda$16(Landroidx/compose/material3/SearchBarState;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$InputField$lambda$5(Landroidx/compose/runtime/State;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$38$lambda$37(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$40$lambda$39(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$42$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p24}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$33(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final enterAlwaysSearchBarScrollBehavior$lambda$1$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final enterAlwaysSearchBarScrollBehavior$lambda$3$lambda$2(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;
    .locals 7

    new-instance v0, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;-><init>(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    return-object v0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$29$lambda$28(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$27$lambda$26(Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getElevation-D9Ej5fM$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$11$lambda$10(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Z
    .locals 1

    invoke-static {}, Landroidx/compose/material3/SearchBarDefaults;->enterAlwaysSearchBarScrollBehavior$lambda$1$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic j(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$44(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;
    .locals 0

    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/SearchBarDefaults;->enterAlwaysSearchBarScrollBehavior$lambda$3$lambda$2(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$25$lambda$24(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p23}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$20(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$13$lambda$12(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic o(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$9$lambda$8(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 82
    .param p1    # Landroidx/compose/foundation/text/input/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/SearchBarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/material3/SearchBarState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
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
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p20

    move/from16 v5, p21

    move/from16 v6, p22

    const/16 v12, 0x80

    const/high16 v16, 0x180000

    const v7, 0x2d41c906

    move-object/from16 v13, p19

    const/16 v17, 0x20

    .line 1
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    const/4 v7, 0x1

    and-int/lit8 v19, v6, 0x1

    const/16 v20, 0x10

    const/16 p19, 0x2

    if-eqz v19, :cond_0

    or-int/lit8 v19, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v19, v4, 0x6

    if-nez v19, :cond_2

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    const/16 v19, 0x4

    goto :goto_0

    :cond_1
    move/from16 v19, p19

    :goto_0
    or-int v19, v4, v19

    goto :goto_1

    :cond_2
    move/from16 v19, v4

    :goto_1
    and-int/lit8 v21, v6, 0x2

    if-eqz v21, :cond_4

    or-int/lit8 v19, v19, 0x30

    :cond_3
    :goto_2
    move/from16 v14, v19

    const/16 v21, 0x4

    goto :goto_4

    :cond_4
    and-int/lit8 v21, v4, 0x30

    if-nez v21, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v17

    goto :goto_3

    :cond_5
    move/from16 v21, v20

    :goto_3
    or-int v19, v19, v21

    goto :goto_2

    :goto_4
    and-int/lit8 v19, v6, 0x4

    if-eqz v19, :cond_6

    or-int/lit16 v14, v14, 0x180

    move/from16 v19, v7

    goto :goto_6

    :cond_6
    move/from16 v19, v7

    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_8

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    or-int/2addr v14, v7

    :cond_8
    :goto_6
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v14, v14, 0xc00

    :cond_9
    move-object/from16 v15, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v15, v4, 0xc00

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x800

    goto :goto_7

    :cond_b
    const/16 v23, 0x400

    :goto_7
    or-int v14, v14, v23

    :goto_8
    and-int/lit8 v23, v6, 0x10

    if-eqz v23, :cond_d

    or-int/lit16 v14, v14, 0x6000

    :cond_c
    move/from16 v8, p5

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v4, 0x6000

    if-nez v8, :cond_c

    move/from16 v8, p5

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_e

    const/16 v25, 0x4000

    goto :goto_9

    :cond_e
    const/16 v25, 0x2000

    :goto_9
    or-int v14, v14, v25

    :goto_a
    and-int/lit8 v25, v6, 0x20

    const/high16 v26, 0x20000

    const/high16 v27, 0x30000

    const/high16 v28, 0x10000

    if-eqz v25, :cond_f

    or-int v14, v14, v27

    move/from16 v9, p6

    goto :goto_c

    :cond_f
    and-int v29, v4, v27

    move/from16 v9, p6

    if-nez v29, :cond_11

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v26

    goto :goto_b

    :cond_10
    move/from16 v30, v28

    :goto_b
    or-int v14, v14, v30

    :cond_11
    :goto_c
    and-int v30, v4, v16

    if-nez v30, :cond_13

    and-int/lit8 v30, v6, 0x40

    move-object/from16 v10, p7

    if-nez v30, :cond_12

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x80000

    :goto_d
    or-int v14, v14, v31

    goto :goto_e

    :cond_13
    move-object/from16 v10, p7

    :goto_e
    and-int/lit16 v11, v6, 0x80

    const/high16 v32, 0xc00000

    if-eqz v11, :cond_15

    or-int v14, v14, v32

    move-object/from16 v12, p8

    :cond_14
    :goto_f
    const/16 v2, 0x100

    goto :goto_11

    :cond_15
    and-int v33, v4, v32

    move-object/from16 v12, p8

    if-nez v33, :cond_14

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v34, 0x400000

    :goto_10
    or-int v14, v14, v34

    goto :goto_f

    :goto_11
    and-int/lit16 v3, v6, 0x100

    const/high16 v31, 0x6000000

    if-eqz v3, :cond_17

    or-int v14, v14, v31

    move-object/from16 v2, p9

    goto :goto_13

    :cond_17
    and-int v34, v4, v31

    move-object/from16 v2, p9

    if-nez v34, :cond_19

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/high16 v35, 0x4000000

    goto :goto_12

    :cond_18
    const/high16 v35, 0x2000000

    :goto_12
    or-int v14, v14, v35

    :cond_19
    :goto_13
    and-int/lit16 v2, v6, 0x200

    const/high16 v35, 0x30000000

    if-eqz v2, :cond_1a

    or-int v14, v14, v35

    move/from16 v35, v2

    :goto_14
    move/from16 v30, v3

    const/16 v2, 0x400

    goto :goto_16

    :cond_1a
    and-int v35, v4, v35

    if-nez v35, :cond_1c

    move/from16 v35, v2

    move-object/from16 v2, p10

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1b

    const/high16 v36, 0x20000000

    goto :goto_15

    :cond_1b
    const/high16 v36, 0x10000000

    :goto_15
    or-int v14, v14, v36

    goto :goto_14

    :cond_1c
    move/from16 v35, v2

    move-object/from16 v2, p10

    goto :goto_14

    :goto_16
    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_1d

    or-int/lit8 v36, v5, 0x6

    move/from16 v29, v3

    move/from16 v37, v36

    :goto_17
    const/16 v2, 0x800

    goto :goto_19

    :cond_1d
    and-int/lit8 v36, v5, 0x6

    move-object/from16 v2, p11

    if-nez v36, :cond_1f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1e

    move/from16 v37, v21

    goto :goto_18

    :cond_1e
    move/from16 v37, p19

    :goto_18
    or-int v37, v5, v37

    move/from16 v29, v3

    goto :goto_17

    :cond_1f
    move/from16 v29, v3

    move/from16 v37, v5

    goto :goto_17

    :goto_19
    and-int/lit16 v3, v6, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v37, v37, 0x30

    :cond_20
    :goto_1a
    move/from16 v2, v37

    goto :goto_1b

    :cond_21
    and-int/lit8 v38, v5, 0x30

    move-object/from16 v2, p12

    if-nez v38, :cond_20

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_22

    move/from16 v20, v17

    :cond_22
    or-int v37, v37, v20

    goto :goto_1a

    :goto_1b
    move/from16 v20, v3

    and-int/lit16 v3, v6, 0x1000

    if-eqz v3, :cond_23

    or-int/lit16 v2, v2, 0x180

    move/from16 v24, v3

    :goto_1c
    const/16 v3, 0x2000

    goto :goto_1e

    :cond_23
    move/from16 v37, v2

    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_25

    move-object/from16 v2, p13

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_24

    const/16 v33, 0x100

    goto :goto_1d

    :cond_24
    const/16 v33, 0x80

    :goto_1d
    or-int v33, v37, v33

    move/from16 v24, v3

    move/from16 v2, v33

    goto :goto_1c

    :cond_25
    move-object/from16 v2, p13

    move/from16 v24, v3

    move/from16 v2, v37

    goto :goto_1c

    :goto_1e
    and-int/lit16 v4, v6, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v2, v2, 0xc00

    :cond_26
    move-object/from16 v3, p14

    :goto_1f
    move/from16 v36, v2

    goto :goto_21

    :cond_27
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_26

    move-object/from16 v3, p14

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_28

    const/16 v36, 0x800

    goto :goto_20

    :cond_28
    const/16 v36, 0x400

    :goto_20
    or-int v2, v2, v36

    goto :goto_1f

    :goto_21
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_2a

    const/16 v2, 0x4000

    and-int/lit16 v3, v6, 0x4000

    move-object/from16 v2, p15

    if-nez v3, :cond_29

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v33, 0x4000

    goto :goto_22

    :cond_29
    const/16 v33, 0x2000

    :goto_22
    or-int v3, v36, v33

    goto :goto_23

    :cond_2a
    move-object/from16 v2, p15

    move/from16 v3, v36

    :goto_23
    and-int v27, v5, v27

    const v33, 0x8000

    if-nez v27, :cond_2c

    and-int v27, v6, v33

    move-object/from16 v2, p16

    if-nez v27, :cond_2b

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2b

    move/from16 v27, v26

    goto :goto_24

    :cond_2b
    move/from16 v27, v28

    :goto_24
    or-int v3, v3, v27

    goto :goto_25

    :cond_2c
    move-object/from16 v2, p16

    :goto_25
    and-int v16, v5, v16

    if-nez v16, :cond_2e

    and-int v16, v6, v28

    move-object/from16 v2, p17

    if-nez v16, :cond_2d

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x100000

    goto :goto_26

    :cond_2d
    const/high16 v16, 0x80000

    :goto_26
    or-int v3, v3, v16

    goto :goto_27

    :cond_2e
    move-object/from16 v2, p17

    :goto_27
    and-int v52, v6, v26

    if-eqz v52, :cond_2f

    or-int v3, v3, v32

    move-object/from16 v2, p18

    goto :goto_29

    :cond_2f
    and-int v16, v5, v32

    move-object/from16 v2, p18

    if-nez v16, :cond_31

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_30

    const/high16 v16, 0x800000

    goto :goto_28

    :cond_30
    const/high16 v16, 0x400000

    :goto_28
    or-int v3, v3, v16

    :cond_31
    :goto_29
    const/high16 v16, 0x40000

    and-int v16, v6, v16

    if-eqz v16, :cond_32

    or-int v3, v3, v31

    goto :goto_2b

    :cond_32
    and-int v16, v5, v31

    if-nez v16, :cond_34

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_33

    const/high16 v16, 0x4000000

    goto :goto_2a

    :cond_33
    const/high16 v16, 0x2000000

    :goto_2a
    or-int v3, v3, v16

    :cond_34
    :goto_2b
    const v16, 0x12492493

    and-int v2, v14, v16

    move/from16 v16, v3

    const v3, 0x12492492

    move/from16 v26, v4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_36

    const v2, 0x2492493

    and-int v2, v16, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_35

    goto :goto_2c

    :cond_35
    move v2, v4

    goto :goto_2d

    :cond_36
    :goto_2c
    move/from16 v2, v19

    :goto_2d
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p20, 0x1

    const v53, -0x380001

    const/4 v3, 0x0

    if-eqz v2, :cond_3c

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_2e

    .line 2
    :cond_37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_38

    and-int v14, v14, v53

    :cond_38
    const/16 v2, 0x4000

    and-int/2addr v2, v6

    if-eqz v2, :cond_39

    const v2, -0xe001

    and-int v2, v16, v2

    move/from16 v16, v2

    :cond_39
    and-int v2, v6, v33

    if-eqz v2, :cond_3a

    const v2, -0x70001

    and-int v16, v16, v2

    :cond_3a
    and-int v2, v6, v28

    if-eqz v2, :cond_3b

    and-int v16, v16, v53

    :cond_3b
    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v64, p13

    move-object/from16 v65, p14

    move-object/from16 v66, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v23, p18

    move v2, v8

    move/from16 v56, v9

    move-object v3, v10

    move-object v9, v12

    move v8, v14

    move-object v1, v15

    move/from16 v10, v16

    const v0, 0x2d41c906

    move-object/from16 v12, p11

    move-object v15, v13

    move-object/from16 v13, p12

    goto/16 :goto_40

    :cond_3c
    :goto_2e
    if-eqz v7, :cond_3d

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v54, v2

    goto :goto_2f

    :cond_3d
    move-object/from16 v54, v15

    :goto_2f
    if-eqz v23, :cond_3e

    move/from16 v55, v19

    goto :goto_30

    :cond_3e
    move/from16 v55, v8

    :goto_30
    if-eqz v25, :cond_3f

    move/from16 v56, v4

    goto :goto_31

    :cond_3f
    move/from16 v56, v9

    :goto_31
    and-int/lit8 v2, v6, 0x40

    if-eqz v2, :cond_40

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 5
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v14, v14, v53

    move-object/from16 v57, v2

    :goto_32
    move/from16 v58, v14

    goto :goto_33

    :cond_40
    move-object/from16 v57, v10

    goto :goto_32

    :goto_33
    if-eqz v11, :cond_41

    move-object/from16 v59, v3

    goto :goto_34

    :cond_41
    move-object/from16 v59, v12

    :goto_34
    if-eqz v30, :cond_42

    move-object/from16 v60, v3

    goto :goto_35

    :cond_42
    move-object/from16 v60, p9

    :goto_35
    if-eqz v35, :cond_43

    move-object/from16 v61, v3

    goto :goto_36

    :cond_43
    move-object/from16 v61, p10

    :goto_36
    if-eqz v29, :cond_44

    move-object/from16 v62, v3

    goto :goto_37

    :cond_44
    move-object/from16 v62, p11

    :goto_37
    if-eqz v20, :cond_45

    move-object/from16 v63, v3

    goto :goto_38

    :cond_45
    move-object/from16 v63, p12

    :goto_38
    if-eqz v24, :cond_46

    move-object/from16 v64, v3

    goto :goto_39

    :cond_46
    move-object/from16 v64, p13

    :goto_39
    if-eqz v26, :cond_47

    move-object/from16 v65, v3

    :goto_3a
    const/16 v2, 0x4000

    goto :goto_3b

    :cond_47
    move-object/from16 v65, p14

    goto :goto_3a

    :goto_3b
    and-int/2addr v2, v6

    if-eqz v2, :cond_48

    move/from16 v2, v19

    .line 6
    invoke-static {v4, v13, v4, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v7

    const v8, -0xe001

    and-int v8, v16, v8

    move-object/from16 v66, v7

    move/from16 v16, v8

    goto :goto_3c

    :cond_48
    move/from16 v2, v19

    move-object/from16 v66, p15

    :goto_3c
    and-int v7, v6, v33

    if-eqz v7, :cond_49

    shr-int/lit8 v7, v16, 0x18

    and-int/lit8 v7, v7, 0xe

    .line 7
    invoke-virtual {v1, v13, v7}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    const v8, -0x70001

    and-int v16, v16, v8

    move-object/from16 v67, v7

    :goto_3d
    move/from16 v68, v16

    goto :goto_3e

    :cond_49
    move-object/from16 v67, p16

    goto :goto_3d

    :goto_3e
    and-int v7, v6, v28

    if-eqz v7, :cond_4a

    shr-int/lit8 v7, v68, 0xf

    and-int/lit16 v7, v7, 0x1c00

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v19, v2

    move-object v8, v3

    const-wide/16 v2, 0x0

    move v9, v4

    const-wide/16 v4, 0x0

    move/from16 v50, v7

    const-wide/16 v6, 0x0

    move-object v11, v8

    move v10, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v15, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v47, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    move/from16 v24, v17

    const v23, 0x2d41c906

    const-wide/16 v17, 0x0

    move/from16 v25, v19

    move/from16 v26, v20

    const-wide/16 v19, 0x0

    move/from16 v27, v21

    move-object/from16 v28, v22

    const-wide/16 v21, 0x0

    move/from16 v29, v23

    move/from16 v30, v24

    const-wide/16 v23, 0x0

    move/from16 v31, v25

    move/from16 v32, v26

    const-wide/16 v25, 0x0

    move/from16 v33, v27

    move-object/from16 v35, v28

    const-wide/16 v27, 0x0

    move/from16 v36, v29

    move/from16 v37, v30

    const-wide/16 v29, 0x0

    move/from16 v38, v31

    move/from16 v39, v32

    const-wide/16 v31, 0x0

    move/from16 v40, v33

    const/16 v41, 0x100

    const-wide/16 v33, 0x0

    move-object/from16 v43, v35

    move/from16 v42, v36

    const-wide/16 v35, 0x0

    move/from16 v45, v37

    move/from16 v44, v38

    const-wide/16 v37, 0x0

    move/from16 v51, v39

    move/from16 v46, v40

    const-wide/16 v39, 0x0

    move/from16 v70, v41

    move/from16 v69, v42

    const-wide/16 v41, 0x0

    move-object/from16 v72, v43

    move/from16 v71, v44

    const-wide/16 v43, 0x0

    move/from16 v74, v45

    move/from16 v73, v46

    const-wide/16 v45, 0x0

    move/from16 v75, v51

    const v51, 0x7fffff

    move/from16 v0, v69

    .line 8
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v47

    and-int v1, v68, v53

    move/from16 v16, v1

    goto :goto_3f

    :cond_4a
    move-object v15, v13

    const v0, 0x2d41c906

    move-object/from16 v2, p17

    move/from16 v16, v68

    :goto_3f
    if-eqz v52, :cond_4b

    move-object v7, v2

    move/from16 v10, v16

    move-object/from16 v1, v54

    move/from16 v2, v55

    move-object/from16 v3, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v4, v60

    move-object/from16 v5, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v6, v67

    const/16 v23, 0x0

    goto :goto_40

    :cond_4b
    move-object/from16 v23, p18

    move-object v7, v2

    move/from16 v10, v16

    move-object/from16 v1, v54

    move/from16 v2, v55

    move-object/from16 v3, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v4, v60

    move-object/from16 v5, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v6, v67

    .line 9
    :goto_40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_4c

    const-string v11, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1310)"

    invoke-static {v0, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4c
    if-nez v23, :cond_4e

    const v0, -0x6570034b

    .line 10
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 12
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_4d

    .line 13
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_4d
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_41
    const/4 v11, 0x0

    goto :goto_42

    :cond_4e
    const v0, -0x1c0be19e

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v23

    goto :goto_41

    .line 16
    :goto_42
    invoke-static {v0, v15, v11}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 17
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 18
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 19
    check-cast v11, Landroidx/compose/ui/focus/FocusManager;

    move-object/from16 v17, v0

    .line 20
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalInputModeManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/InputModeManager;

    .line 22
    invoke-interface {v0}, Landroidx/compose/ui/input/InputModeManager;->getInputMode-aOaMEAU()I

    move-result v0

    sget-object v18, Landroidx/compose/ui/input/InputMode;->Companion:Landroidx/compose/ui/input/InputMode$Companion;

    move-object/from16 p4, v9

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/InputMode$Companion;->getTouch-aOaMEAU()I

    move-result v9

    invoke-static {v0, v9}, Landroidx/compose/ui/input/InputMode;->equals-impl0(II)Z

    move-result v0

    .line 23
    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 24
    sget v9, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v9

    move-object/from16 p5, v12

    const/4 v12, 0x0

    .line 25
    invoke-static {v9, v15, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 26
    sget v16, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 p6, v13

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v13

    .line 27
    invoke-static {v13, v15, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 28
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v16, v18, v20

    if-eqz v16, :cond_4f

    move-wide/from16 v25, v18

    move/from16 v18, v10

    goto :goto_43

    :cond_4f
    move/from16 v18, v10

    .line 29
    invoke-static {v14}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v10

    invoke-virtual {v7, v2, v12, v10}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v19

    move-wide/from16 v25, v19

    .line 30
    :goto_43
    new-instance v24, Landroidx/compose/ui/text/TextStyle;

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v54, 0xfffffe

    const/16 v55, 0x0

    invoke-direct/range {v24 .. v55}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v24

    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 32
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_50

    .line 33
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34
    invoke-static {v10, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    .line 35
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_50
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    move-object/from16 p7, v3

    and-int/lit8 v3, v8, 0x70

    move/from16 p8, v12

    const/16 v12, 0x20

    if-ne v3, v12, :cond_51

    const/16 v19, 0x1

    goto :goto_44

    :cond_51
    const/16 v19, 0x0

    :goto_44
    or-int v19, p8, v19

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    .line 38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_53

    move/from16 v19, v2

    .line 39
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_52

    goto :goto_45

    :cond_52
    move-object/from16 v2, p2

    goto :goto_46

    :cond_53
    move/from16 v19, v2

    .line 40
    :goto_45
    new-instance v12, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;

    move-object/from16 v2, p2

    invoke-direct {v12, v0, v2, v10, v11}, Landroidx/compose/material3/SearchBarDefaults$InputField$1$1;-><init>(ZLandroidx/compose/material3/SearchBarState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/focus/FocusManager;)V

    .line 41
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :goto_46
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 43
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v20

    .line 44
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v21

    .line 45
    sget v22, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x8

    move-object/from16 p8, v12

    move/from16 p9, v20

    move/from16 p11, v21

    move/from16 p10, v22

    move-object/from16 p14, v26

    move/from16 p12, v27

    move/from16 p13, v28

    .line 46
    invoke-static/range {p8 .. p14}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 47
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v21, v1

    const/16 v1, 0x20

    if-ne v3, v1, :cond_54

    const/4 v1, 0x1

    goto :goto_47

    :cond_54
    const/4 v1, 0x0

    :goto_47
    or-int v1, v20, v1

    move/from16 p8, v1

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p8, :cond_55

    move-object/from16 p8, v11

    .line 49
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_56

    goto :goto_48

    :cond_55
    move-object/from16 p8, v11

    .line 50
    :goto_48
    new-instance v1, Landroidx/compose/material3/o8;

    const/4 v11, 0x2

    invoke-direct {v1, v0, v10, v2, v11}, Landroidx/compose/material3/o8;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_56
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 53
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-ne v3, v12, :cond_57

    const/16 v20, 0x1

    goto :goto_49

    :cond_57
    const/16 v20, 0x0

    :goto_49
    or-int v11, v11, v20

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_58

    .line 55
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_59

    .line 56
    :cond_58
    new-instance v12, Landroidx/compose/material3/a0;

    const/16 v11, 0xa

    invoke-direct {v12, v9, v2, v13, v11}, Landroidx/compose/material3/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_59
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v11, v12, v9, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 59
    sget-object v1, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 60
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 p9, v10

    invoke-virtual {v7, v11}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v9

    invoke-direct {v12, v9, v10, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    new-instance v9, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v10, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v10

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x77

    const/16 v33, 0x0

    move-object/from16 p10, v9

    move/from16 p14, v10

    move-object/from16 p16, v16

    move-object/from16 p17, v20

    move/from16 p11, v22

    move-object/from16 p12, v27

    move/from16 p13, v28

    move-object/from16 p15, v29

    move/from16 p18, v32

    move-object/from16 p19, v33

    invoke-direct/range {p10 .. p19}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, p10

    and-int/lit16 v9, v8, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_5a

    const/4 v9, 0x1

    goto :goto_4a

    :cond_5a
    move v9, v11

    :goto_4a
    and-int/lit8 v10, v8, 0xe

    move/from16 v16, v8

    const/4 v8, 0x4

    if-ne v10, v8, :cond_5b

    const/16 v20, 0x1

    goto :goto_4b

    :cond_5b
    move/from16 v20, v11

    :goto_4b
    or-int v9, v9, v20

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5d

    .line 63
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_5c

    goto :goto_4c

    :cond_5c
    move-object/from16 v11, p1

    move/from16 p10, v0

    move-object/from16 v0, p3

    goto :goto_4d

    .line 64
    :cond_5d
    :goto_4c
    new-instance v8, Landroidx/compose/material3/r6;

    const/4 v9, 0x0

    move-object/from16 v11, p1

    move/from16 p10, v0

    move-object/from16 v0, p3

    invoke-direct {v8, v0, v11, v9}, Landroidx/compose/material3/r6;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 65
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    :goto_4d
    move-object/from16 v28, v8

    check-cast v28, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 67
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v9, 0x36

    if-nez v4, :cond_5e

    const v13, -0x65369d4c

    .line 68
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p18, v1

    const/4 v0, 0x0

    goto :goto_4e

    :cond_5e
    const v13, -0x65369d4b

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    new-instance v13, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;

    invoke-direct {v13, v4}, Landroidx/compose/material3/SearchBarDefaults$InputField$5$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x2d3e01dc

    move-object/from16 p18, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v13, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 70
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4e
    if-nez v5, :cond_5f

    const v1, -0x65336f2f

    .line 71
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p19, v0

    const/4 v1, 0x0

    goto :goto_4f

    :cond_5f
    const v1, -0x65336f2e

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    new-instance v1, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;

    invoke-direct {v1, v5}, Landroidx/compose/material3/SearchBarDefaults$InputField$6$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v13, 0x351083b

    move-object/from16 p19, v0

    const/4 v0, 0x1

    invoke-static {v13, v0, v1, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4f
    const/4 v0, 0x0

    const/4 v13, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v34, 0xf

    const/16 v35, 0x0

    move/from16 p14, v0

    move-object/from16 p11, v8

    move/from16 p15, v13

    move/from16 p12, v29

    move/from16 p13, v32

    move/from16 p16, v34

    move-object/from16 p17, v35

    .line 74
    invoke-static/range {p11 .. p17}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 75
    new-instance v13, Landroidx/compose/material3/SearchBarDefaults$InputField$7;

    move/from16 v9, v19

    invoke-direct {v13, v7, v9, v6, v14}, Landroidx/compose/material3/SearchBarDefaults$InputField$7;-><init>(Landroidx/compose/material3/TextFieldColors;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/State;)V

    move-object/from16 p12, v0

    const v0, 0x596eed32

    move-object/from16 p13, v1

    const/4 v1, 0x1

    const/16 v2, 0x36

    invoke-static {v0, v1, v13, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    or-int/lit16 v2, v10, 0x180

    shr-int/lit8 v13, v16, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v2, v13

    move/from16 v13, v18

    and-int/lit16 v1, v13, 0x1c00

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int v2, v16, v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v13, 0xe

    const/high16 v18, 0xd80000

    or-int v2, v2, v18

    and-int/lit8 v18, v13, 0x70

    or-int v2, v2, v18

    shr-int/lit8 v18, v13, 0x6

    const v29, 0xe000

    and-int v18, v18, v29

    or-int v2, v2, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v47, v15

    const/4 v15, 0x0

    move/from16 v58, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v20, v1

    move-object v1, v8

    const/16 v75, 0x0

    const/4 v8, 0x0

    const/16 v72, 0x0

    const/16 v22, 0x3060

    move-object/from16 v57, p7

    move-object/from16 v77, p8

    move-object/from16 v78, p9

    move/from16 v79, v3

    move-object/from16 v60, v4

    move-object/from16 v61, v5

    move-object/from16 v67, v6

    move v3, v9

    move-object/from16 v30, v12

    move-object/from16 v6, v17

    move-object/from16 v76, v18

    move-object/from16 v54, v21

    move-object/from16 v19, v47

    move-object/from16 v5, v65

    const/16 v31, 0x1

    const/16 v33, 0x4

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    move-object/from16 v17, p12

    move-object/from16 v4, p18

    move-object/from16 v18, v0

    move/from16 v21, v2

    move v0, v10

    move-object v2, v11

    move/from16 p4, v13

    move-object/from16 v13, p6

    move-object/from16 v11, p13

    move-object/from16 v10, p19

    .line 76
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-result-object v1

    move-object v10, v6

    move-object/from16 v59, v9

    move-object/from16 v62, v12

    move-object/from16 v63, v13

    move v9, v3

    move-object v12, v5

    move-object/from16 v19, v16

    const/high16 v2, 0x6180000

    or-int/2addr v2, v0

    shr-int/lit8 v3, v58, 0x6

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, p4, 0x6

    and-int v3, v3, v29

    or-int v16, v2, v3

    shr-int/lit8 v2, p4, 0x3

    and-int/lit16 v2, v2, 0x380

    and-int v3, p4, v29

    or-int v17, v2, v3

    const/16 v18, 0x200

    move v2, v9

    const/4 v9, 0x0

    move/from16 v20, p10

    move/from16 v80, v0

    move-object v13, v1

    move-object v8, v4

    move-object/from16 v5, v24

    move-object/from16 v1, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v11, v30

    move-object/from16 v15, v47

    move/from16 v3, v56

    move-object/from16 v4, v64

    move-object/from16 v14, v66

    move-object/from16 v0, p1

    .line 77
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move v9, v2

    move-object v0, v15

    move/from16 v1, v79

    const/16 v2, 0x20

    if-ne v1, v2, :cond_60

    move/from16 v7, v31

    :goto_50
    move-object/from16 v5, v78

    goto :goto_51

    :cond_60
    const/4 v7, 0x0

    goto :goto_50

    .line 78
    :goto_51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_62

    .line 80
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_61

    goto :goto_52

    :cond_61
    move-object/from16 v6, p2

    goto :goto_53

    .line 81
    :cond_62
    :goto_52
    new-instance v7, Landroidx/compose/material3/s6;

    move-object/from16 v6, p2

    invoke-direct {v7, v6, v5}, Landroidx/compose/material3/s6;-><init>(Landroidx/compose/material3/SearchBarState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :goto_53
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v10, v7, v0, v11}, Landroidx/compose/material3/SearchBarKt;->access$DetectClickFromInteractionSource(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    if-ne v1, v2, :cond_63

    move/from16 v7, v31

    :goto_54
    move/from16 v1, v80

    const/4 v8, 0x4

    goto :goto_55

    :cond_63
    move v7, v11

    goto :goto_54

    :goto_55
    if-ne v1, v8, :cond_64

    move/from16 v1, v31

    goto :goto_56

    :cond_64
    move v1, v11

    :goto_56
    or-int/2addr v1, v7

    move-object/from16 v2, v76

    .line 84
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_66

    .line 86
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_65

    goto :goto_57

    :cond_65
    move-object/from16 v18, v2

    move-object/from16 v2, p1

    goto :goto_58

    .line 87
    :cond_66
    :goto_57
    new-instance v1, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;

    const/4 v7, 0x0

    move-object/from16 p6, p1

    move-object/from16 p4, v1

    move-object/from16 p8, v2

    move-object/from16 p7, v5

    move-object/from16 p5, v6

    move-object/from16 p9, v7

    invoke-direct/range {p4 .. p9}, Landroidx/compose/material3/SearchBarDefaults$InputField$9$1;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, p4

    move-object/from16 v2, p6

    move-object/from16 v18, p8

    .line 88
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :goto_58
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v58, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v58, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v1, v5

    invoke-static {v6, v2, v7, v0, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 90
    invoke-static {v6}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/SearchBarDefaults;->InputField$lambda$5(Landroidx/compose/runtime/State;)Z

    move-result v1

    if-eqz v1, :cond_67

    if-eqz v20, :cond_67

    move/from16 v7, v31

    goto :goto_59

    :cond_67
    move v7, v11

    .line 91
    :goto_59
    invoke-static {v6}, Landroidx/compose/material3/SearchBarKt;->access$isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    move-object/from16 v8, v77

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_68

    .line 93
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_69

    .line 94
    :cond_68
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v8, v13}, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 95
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_69
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v10, v0, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6a
    move v7, v3

    move v6, v9

    move-object v15, v12

    move-object/from16 v16, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v5, v54

    move-object/from16 v8, v57

    move-object/from16 v9, v59

    move-object/from16 v10, v60

    move-object/from16 v11, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v17, v67

    move-object v14, v4

    goto :goto_5a

    :cond_6b
    move-object/from16 v6, p2

    move-object v2, v0

    move-object v0, v13

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v6, v8

    move v7, v9

    move-object v8, v10

    move-object v9, v12

    move-object v5, v15

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    .line 98
    :goto_5a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6c

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/t6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v81, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material3/t6;-><init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v81

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6c
    return-void
.end method

.method public final InputField(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 112
    .param p1    # Landroidx/compose/foundation/text/input/TextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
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
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p21

    move/from16 v6, p22

    move/from16 v7, p23

    const/16 v8, 0x80

    const/16 v17, 0x20

    const v14, 0x76e29bb3

    move-object/from16 v15, p20

    const/16 v18, 0x10

    .line 99
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    const/4 v14, 0x1

    and-int/lit8 v20, v7, 0x1

    move/from16 p20, v14

    const/16 v21, 0x2

    if-eqz v20, :cond_0

    or-int/lit8 v20, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v20, v5, 0x6

    if-nez v20, :cond_2

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    const/16 v20, 0x4

    goto :goto_0

    :cond_1
    move/from16 v20, v21

    :goto_0
    or-int v20, v5, v20

    goto :goto_1

    :cond_2
    move/from16 v20, v5

    :goto_1
    and-int/lit8 v22, v7, 0x2

    if-eqz v22, :cond_4

    or-int/lit8 v20, v20, 0x30

    :cond_3
    :goto_2
    move/from16 v14, v20

    const/16 v22, 0x4

    goto :goto_4

    :cond_4
    and-int/lit8 v22, v5, 0x30

    if-nez v22, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    move/from16 v22, v17

    goto :goto_3

    :cond_5
    move/from16 v22, v18

    :goto_3
    or-int v20, v20, v22

    goto :goto_2

    :goto_4
    and-int/lit8 v20, v7, 0x4

    if-eqz v20, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_8

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    move v9, v8

    :goto_5
    or-int/2addr v14, v9

    :cond_8
    :goto_6
    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v14, v14, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v14, v9

    :cond_b
    :goto_8
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v14, v14, 0x6000

    :cond_c
    move-object/from16 v10, p5

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v5, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/16 v24, 0x4000

    goto :goto_9

    :cond_e
    const/16 v24, 0x2000

    :goto_9
    or-int v14, v14, v24

    :goto_a
    and-int/lit8 v24, v7, 0x20

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_f

    or-int v14, v14, v25

    move/from16 v11, p6

    goto :goto_c

    :cond_f
    and-int v28, v5, v25

    move/from16 v11, p6

    if-nez v28, :cond_11

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v27

    goto :goto_b

    :cond_10
    move/from16 v29, v26

    :goto_b
    or-int v14, v14, v29

    :cond_11
    :goto_c
    and-int/lit8 v29, v7, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x180000

    if-eqz v29, :cond_12

    or-int v14, v14, v31

    move/from16 v12, p7

    goto :goto_e

    :cond_12
    and-int v32, v5, v31

    move/from16 v12, p7

    if-nez v32, :cond_14

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_13

    const/high16 v33, 0x100000

    goto :goto_d

    :cond_13
    move/from16 v33, v30

    :goto_d
    or-int v14, v14, v33

    :cond_14
    :goto_e
    const/high16 v33, 0xc00000

    and-int v33, v5, v33

    if-nez v33, :cond_17

    and-int/lit16 v13, v7, 0x80

    if-nez v13, :cond_15

    move-object/from16 v13, p8

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/high16 v34, 0x800000

    goto :goto_f

    :cond_15
    move-object/from16 v13, p8

    :cond_16
    const/high16 v34, 0x400000

    :goto_f
    or-int v14, v14, v34

    :goto_10
    const/16 v8, 0x100

    goto :goto_11

    :cond_17
    move-object/from16 v13, p8

    goto :goto_10

    :goto_11
    and-int/lit16 v2, v7, 0x100

    const/high16 v34, 0x6000000

    if-eqz v2, :cond_18

    or-int v14, v14, v34

    move-object/from16 v8, p9

    goto :goto_13

    :cond_18
    and-int v35, v5, v34

    move-object/from16 v8, p9

    if-nez v35, :cond_1a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_19

    const/high16 v36, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v36, 0x2000000

    :goto_12
    or-int v14, v14, v36

    :cond_1a
    :goto_13
    move/from16 v36, v2

    and-int/lit16 v2, v7, 0x200

    const/high16 v37, 0x30000000

    if-eqz v2, :cond_1b

    or-int v14, v14, v37

    move/from16 v38, v2

    :goto_14
    const/16 v2, 0x400

    goto :goto_16

    :cond_1b
    and-int v38, v5, v37

    if-nez v38, :cond_1d

    move/from16 v38, v2

    move-object/from16 v2, p10

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1c

    const/high16 v39, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v39, 0x10000000

    :goto_15
    or-int v14, v14, v39

    goto :goto_14

    :cond_1d
    move/from16 v38, v2

    move-object/from16 v2, p10

    goto :goto_14

    :goto_16
    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_1e

    or-int/lit8 v32, v6, 0x6

    move/from16 v28, v3

    move/from16 v39, v32

    :goto_17
    const/16 v2, 0x800

    goto :goto_19

    :cond_1e
    and-int/lit8 v32, v6, 0x6

    move-object/from16 v2, p11

    if-nez v32, :cond_20

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1f

    move/from16 v39, v22

    goto :goto_18

    :cond_1f
    move/from16 v39, v21

    :goto_18
    or-int v39, v6, v39

    move/from16 v28, v3

    goto :goto_17

    :cond_20
    move/from16 v28, v3

    move/from16 v39, v6

    goto :goto_17

    :goto_19
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_22

    or-int/lit8 v39, v39, 0x30

    :cond_21
    :goto_1a
    move/from16 v2, v39

    goto :goto_1b

    :cond_22
    and-int/lit8 v40, v6, 0x30

    move-object/from16 v2, p12

    if-nez v40, :cond_21

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_23

    move/from16 v18, v17

    :cond_23
    or-int v39, v39, v18

    goto :goto_1a

    :goto_1b
    move/from16 v18, v3

    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_24

    or-int/lit16 v2, v2, 0x180

    move/from16 v23, v3

    :goto_1c
    const/16 v3, 0x2000

    goto :goto_1f

    :cond_24
    move/from16 v39, v2

    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_26

    move-object/from16 v2, p13

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_25

    const/16 v41, 0x100

    goto :goto_1d

    :cond_25
    const/16 v41, 0x80

    :goto_1d
    or-int v39, v39, v41

    :goto_1e
    move/from16 v23, v3

    move/from16 v2, v39

    goto :goto_1c

    :cond_26
    move-object/from16 v2, p13

    goto :goto_1e

    :goto_1f
    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_27

    or-int/lit16 v2, v2, 0xc00

    :goto_20
    move/from16 v20, v4

    const/16 v3, 0x4000

    goto :goto_22

    :cond_27
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_29

    move-object/from16 v3, p14

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_28

    const/16 v32, 0x800

    goto :goto_21

    :cond_28
    const/16 v32, 0x400

    :goto_21
    or-int v2, v2, v32

    goto :goto_20

    :cond_29
    move-object/from16 v3, p14

    goto :goto_20

    :goto_22
    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_2b

    or-int/lit16 v2, v2, 0x6000

    :cond_2a
    move-object/from16 v3, p15

    goto :goto_24

    :cond_2b
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_2a

    move-object/from16 v3, p15

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2c

    const/16 v32, 0x4000

    goto :goto_23

    :cond_2c
    const/16 v32, 0x2000

    :goto_23
    or-int v2, v2, v32

    :goto_24
    and-int v25, v6, v25

    const v32, 0x8000

    if-nez v25, :cond_2f

    and-int v25, v7, v32

    if-nez v25, :cond_2d

    move/from16 v25, v2

    move-object/from16 v2, p16

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_2e

    move/from16 v39, v27

    goto :goto_25

    :cond_2d
    move/from16 v25, v2

    move-object/from16 v2, p16

    :cond_2e
    move/from16 v39, v26

    :goto_25
    or-int v25, v25, v39

    goto :goto_26

    :cond_2f
    move/from16 v25, v2

    move-object/from16 v2, p16

    :goto_26
    and-int v31, v6, v31

    if-nez v31, :cond_31

    and-int v31, v7, v26

    move-object/from16 v2, p17

    if-nez v31, :cond_30

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_30

    const/high16 v16, 0x100000

    goto :goto_27

    :cond_30
    move/from16 v16, v30

    :goto_27
    or-int v25, v25, v16

    goto :goto_28

    :cond_31
    move-object/from16 v2, p17

    :goto_28
    const/high16 v16, 0xc00000

    and-int v16, v6, v16

    if-nez v16, :cond_33

    and-int v16, v7, v27

    move-object/from16 v2, p18

    if-nez v16, :cond_32

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_32

    const/high16 v16, 0x800000

    goto :goto_29

    :cond_32
    const/high16 v16, 0x400000

    :goto_29
    or-int v25, v25, v16

    goto :goto_2a

    :cond_33
    move-object/from16 v2, p18

    :goto_2a
    const/high16 v16, 0x40000

    and-int v52, v7, v16

    if-eqz v52, :cond_34

    or-int v25, v25, v34

    move-object/from16 v2, p19

    goto :goto_2c

    :cond_34
    and-int v16, v6, v34

    move-object/from16 v2, p19

    if-nez v16, :cond_36

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_35

    const/high16 v16, 0x4000000

    goto :goto_2b

    :cond_35
    const/high16 v16, 0x2000000

    :goto_2b
    or-int v25, v25, v16

    :cond_36
    :goto_2c
    and-int v16, v7, v30

    if-eqz v16, :cond_37

    or-int v25, v25, v37

    goto :goto_2e

    :cond_37
    and-int v16, v6, v37

    if-nez v16, :cond_39

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_38

    const/high16 v16, 0x20000000

    goto :goto_2d

    :cond_38
    const/high16 v16, 0x10000000

    :goto_2d
    or-int v25, v25, v16

    :cond_39
    :goto_2e
    const v16, 0x12492493

    and-int v2, v14, v16

    const v3, 0x12492492

    move/from16 v16, v4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3b

    const v2, 0x12492493

    and-int v2, v25, v2

    const v3, 0x12492492

    if-eq v2, v3, :cond_3a

    goto :goto_2f

    :cond_3a
    move v2, v4

    goto :goto_30

    :cond_3b
    :goto_2f
    move/from16 v2, p20

    :goto_30
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v5, 0x1

    const v53, -0x1c00001

    const/4 v3, 0x0

    if-eqz v2, :cond_41

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_31

    .line 100
    :cond_3c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v2, 0x80

    and-int/2addr v2, v7

    if-eqz v2, :cond_3d

    and-int v14, v14, v53

    :cond_3d
    and-int v2, v7, v32

    if-eqz v2, :cond_3e

    const v2, -0x70001

    and-int v25, v25, v2

    :cond_3e
    and-int v2, v7, v26

    if-eqz v2, :cond_3f

    const v2, -0x380001

    and-int v25, v25, v2

    :cond_3f
    and-int v2, v7, v27

    if-eqz v2, :cond_40

    and-int v25, v25, v53

    :cond_40
    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v64, p14

    move-object/from16 v5, p15

    move-object/from16 v66, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v23, p19

    move-object v9, v8

    move v2, v11

    move/from16 v56, v12

    move-object v1, v13

    move v8, v14

    move/from16 v11, v25

    const v0, 0x76e29bb3

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    goto/16 :goto_43

    :cond_41
    :goto_31
    if-eqz v9, :cond_42

    .line 101
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v54, v2

    goto :goto_32

    :cond_42
    move-object/from16 v54, v10

    :goto_32
    if-eqz v24, :cond_43

    move/from16 v55, p20

    goto :goto_33

    :cond_43
    move/from16 v55, v11

    :goto_33
    if-eqz v29, :cond_44

    move/from16 v56, v4

    :goto_34
    const/16 v2, 0x80

    goto :goto_35

    :cond_44
    move/from16 v56, v12

    goto :goto_34

    :goto_35
    and-int/2addr v2, v7

    if-eqz v2, :cond_45

    .line 102
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 103
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v14, v14, v53

    move-object/from16 v57, v2

    :goto_36
    move/from16 v58, v14

    goto :goto_37

    :cond_45
    move-object/from16 v57, v13

    goto :goto_36

    :goto_37
    if-eqz v36, :cond_46

    move-object/from16 v59, v3

    goto :goto_38

    :cond_46
    move-object/from16 v59, v8

    :goto_38
    if-eqz v38, :cond_47

    move-object/from16 v60, v3

    goto :goto_39

    :cond_47
    move-object/from16 v60, p10

    :goto_39
    if-eqz v28, :cond_48

    move-object/from16 v61, v3

    goto :goto_3a

    :cond_48
    move-object/from16 v61, p11

    :goto_3a
    if-eqz v18, :cond_49

    move-object/from16 v62, v3

    goto :goto_3b

    :cond_49
    move-object/from16 v62, p12

    :goto_3b
    if-eqz v23, :cond_4a

    move-object/from16 v63, v3

    goto :goto_3c

    :cond_4a
    move-object/from16 v63, p13

    :goto_3c
    if-eqz v20, :cond_4b

    move-object/from16 v64, v3

    goto :goto_3d

    :cond_4b
    move-object/from16 v64, p14

    :goto_3d
    if-eqz v16, :cond_4c

    move-object/from16 v65, v3

    goto :goto_3e

    :cond_4c
    move-object/from16 v65, p15

    :goto_3e
    and-int v2, v7, v32

    if-eqz v2, :cond_4d

    move/from16 v2, p20

    .line 104
    invoke-static {v4, v15, v4, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    const v9, -0x70001

    and-int v25, v25, v9

    move-object/from16 v66, v8

    goto :goto_3f

    :cond_4d
    move/from16 v2, p20

    move-object/from16 v66, p16

    :goto_3f
    and-int v8, v7, v26

    if-eqz v8, :cond_4e

    shr-int/lit8 v8, v25, 0x1b

    and-int/lit8 v8, v8, 0xe

    .line 105
    invoke-virtual {v1, v15, v8}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    const v9, -0x380001

    and-int v25, v25, v9

    move-object/from16 v67, v8

    :goto_40
    move/from16 v68, v25

    goto :goto_41

    :cond_4e
    move-object/from16 v67, p17

    goto :goto_40

    :goto_41
    and-int v8, v7, v27

    if-eqz v8, :cond_4f

    shr-int/lit8 v8, v68, 0x12

    and-int/lit16 v8, v8, 0x1c00

    const/16 v48, 0x0

    const/16 v49, 0x0

    move v9, v2

    move-object v10, v3

    const-wide/16 v2, 0x0

    move v11, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move/from16 v50, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v47, v15

    move/from16 v23, v16

    const-wide/16 v15, 0x0

    move/from16 v25, v17

    move/from16 v24, v18

    const-wide/16 v17, 0x0

    move-object/from16 v27, v20

    const v26, 0x76e29bb3

    const-wide/16 v19, 0x0

    move/from16 v28, v21

    move/from16 v29, v22

    const-wide/16 v21, 0x0

    move/from16 v31, v23

    move/from16 v30, v24

    const-wide/16 v23, 0x0

    move/from16 v33, v25

    move/from16 v32, v26

    const-wide/16 v25, 0x0

    move-object/from16 v36, v27

    move/from16 v34, v28

    const-wide/16 v27, 0x0

    move/from16 v38, v29

    move/from16 v37, v30

    const-wide/16 v29, 0x0

    move/from16 v41, v31

    move/from16 v39, v32

    const-wide/16 v31, 0x0

    move/from16 v43, v33

    move/from16 v42, v34

    const-wide/16 v33, 0x0

    move-object/from16 v44, v36

    const/16 v45, 0x100

    const-wide/16 v35, 0x0

    move/from16 v46, v37

    move/from16 v51, v38

    const-wide/16 v37, 0x0

    move/from16 v69, v39

    const/16 v70, 0x800

    const-wide/16 v39, 0x0

    move/from16 v72, v41

    move/from16 v71, v42

    const-wide/16 v41, 0x0

    move/from16 v74, v43

    move-object/from16 v73, v44

    const-wide/16 v43, 0x0

    move/from16 v76, v45

    move/from16 v75, v46

    const-wide/16 v45, 0x0

    move/from16 v77, v51

    const v51, 0x7fffff

    move/from16 v0, v69

    .line 106
    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    move-object/from16 v15, v47

    and-int v1, v68, v53

    move/from16 v25, v1

    goto :goto_42

    :cond_4f
    const v0, 0x76e29bb3

    move-object/from16 v2, p18

    move/from16 v25, v68

    :goto_42
    if-eqz v52, :cond_50

    move-object v7, v2

    move/from16 v11, v25

    move-object/from16 v10, v54

    move/from16 v2, v55

    move-object/from16 v1, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v3, v60

    move-object/from16 v4, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v5, v65

    move-object/from16 v6, v67

    const/16 v23, 0x0

    goto :goto_43

    :cond_50
    move-object/from16 v23, p19

    move-object v7, v2

    move/from16 v11, v25

    move-object/from16 v10, v54

    move/from16 v2, v55

    move-object/from16 v1, v57

    move/from16 v8, v58

    move-object/from16 v9, v59

    move-object/from16 v3, v60

    move-object/from16 v4, v61

    move-object/from16 v12, v62

    move-object/from16 v13, v63

    move-object/from16 v5, v65

    move-object/from16 v6, v67

    .line 107
    :goto_43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_51

    const-string v14, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1520)"

    invoke-static {v0, v8, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_51
    if-nez v23, :cond_53

    const v0, -0x334b17f8    # -9.484704E7f

    .line 108
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 110
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_52

    .line 111
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 112
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_52
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_44
    const/4 v14, 0x0

    goto :goto_45

    :cond_53
    const v0, 0x48aafcaf

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, v23

    goto :goto_44

    .line 114
    :goto_45
    invoke-static {v0, v15, v14}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v16, v0

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 116
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p12, v5

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_54

    .line 117
    invoke-static {v15}, Landroidx/compose/foundation/c0;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v0

    .line 118
    :cond_54
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 119
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 120
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 121
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 122
    sget-object v17, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 123
    sget v17, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    move-object/from16 p13, v5

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v5

    move-object/from16 p14, v9

    const/4 v9, 0x0

    .line 124
    invoke-static {v5, v15, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 125
    sget v17, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 p5, v10

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v10

    .line 126
    invoke-static {v10, v15, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 127
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v19, v17, v19

    if-eqz v19, :cond_55

    :goto_46
    move-wide/from16 v79, v17

    goto :goto_47

    .line 128
    :cond_55
    invoke-virtual {v7, v2, v9, v14}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v17

    goto :goto_46

    .line 129
    :goto_47
    new-instance v78, Landroidx/compose/ui/text/TextStyle;

    const/16 v106, 0x0

    const/16 v107, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-wide/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const-wide/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const-wide/16 v100, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const v108, 0xfffffe

    const/16 v109, 0x0

    invoke-direct/range {v78 .. v109}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v78

    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    .line 130
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v9

    .line 131
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v17

    .line 132
    sget v18, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    move/from16 p6, v9

    move/from16 p8, v17

    move/from16 p7, v18

    move-object/from16 p11, v19

    move/from16 p9, v20

    move/from16 p10, v21

    .line 133
    invoke-static/range {p5 .. p11}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v54, p5

    .line 134
    invoke-static {v9, v0}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit16 v9, v8, 0x1c00

    move-object/from16 p5, v1

    const/16 v1, 0x800

    if-ne v9, v1, :cond_56

    const/4 v1, 0x1

    goto :goto_48

    :cond_56
    const/4 v1, 0x0

    .line 135
    :goto_48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_58

    .line 136
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_57

    goto :goto_49

    :cond_57
    move-object/from16 v1, p4

    move/from16 v17, v11

    goto :goto_4a

    .line 137
    :cond_58
    :goto_49
    new-instance v9, Landroidx/compose/material3/v2;

    move-object/from16 v1, p4

    move/from16 v17, v11

    const/4 v11, 0x2

    invoke-direct {v9, v1, v11}, Landroidx/compose/material3/v2;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 138
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :goto_4a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 140
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v11, v8, 0x380

    const/16 v1, 0x100

    if-ne v11, v1, :cond_59

    const/4 v1, 0x1

    goto :goto_4b

    :cond_59
    const/4 v1, 0x0

    :goto_4b
    or-int/2addr v1, v9

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5b

    .line 142
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_5a

    goto :goto_4c

    :cond_5a
    move/from16 v1, p3

    const/4 v11, 0x1

    goto :goto_4d

    .line 143
    :cond_5b
    :goto_4c
    new-instance v9, Landroidx/compose/material3/v6;

    move/from16 v1, p3

    const/4 v11, 0x1

    invoke-direct {v9, v5, v1, v10, v11}, Landroidx/compose/material3/v6;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 144
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    :goto_4d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v5, v9, v11, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 146
    sget-object v9, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 147
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    move-object/from16 p6, v0

    invoke-virtual {v7, v5}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v0

    invoke-direct {v11, v0, v1, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    new-instance v26, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x77

    const/16 v35, 0x0

    invoke-direct/range {v26 .. v35}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v0, v8, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5c

    const/4 v0, 0x1

    goto :goto_4e

    :cond_5c
    move v0, v5

    :goto_4e
    and-int/lit8 v1, v8, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_4f

    :cond_5d
    const/4 v5, 0x0

    :goto_4f
    or-int/2addr v0, v5

    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5f

    .line 150
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_5e

    goto :goto_50

    :cond_5e
    move-object/from16 v0, p1

    move/from16 v18, v8

    move-object/from16 v8, p2

    goto :goto_51

    .line 151
    :cond_5f
    :goto_50
    new-instance v5, Landroidx/compose/material3/r6;

    move-object/from16 v0, p1

    move/from16 v18, v8

    const/4 v10, 0x1

    move-object/from16 v8, p2

    invoke-direct {v5, v8, v0, v10}, Landroidx/compose/material3/r6;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/TextFieldState;I)V

    .line 152
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    :goto_51
    move-object/from16 v27, v5

    check-cast v27, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 154
    sget-object v32, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v5, 0x36

    if-nez v3, :cond_60

    const v10, -0x33277df9

    .line 155
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p7, v3

    const/4 v10, 0x0

    goto :goto_52

    :cond_60
    const v10, -0x33277df8

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 156
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;

    invoke-direct {v10, v3}, Landroidx/compose/material3/SearchBarDefaults$InputField$15$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x12bc937e

    move-object/from16 p7, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v10, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v10, v0

    :goto_52
    if-nez v4, :cond_61

    const v0, -0x33244fdc

    .line 158
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 p8, v4

    const/4 v3, 0x0

    goto :goto_53

    :cond_61
    const v0, -0x33244fdb

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;

    invoke-direct {v0, v4}, Landroidx/compose/material3/SearchBarDefaults$InputField$16$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v3, 0x22aefcbf

    move-object/from16 p8, v4

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_53
    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf

    const/16 v38, 0x0

    .line 161
    invoke-static/range {v32 .. v38}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    .line 162
    new-instance v4, Landroidx/compose/material3/SearchBarDefaults$InputField$17;

    invoke-direct {v4, v7, v2, v14, v6}, Landroidx/compose/material3/SearchBarDefaults$InputField$17;-><init>(Landroidx/compose/material3/TextFieldColors;ZZLandroidx/compose/ui/graphics/Shape;)V

    move-object/from16 p9, v0

    const v0, -0x5c791f98

    move-object/from16 v19, v7

    const/4 v7, 0x1

    invoke-static {v0, v7, v4, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    or-int/lit16 v4, v1, 0x180

    shr-int/lit8 v5, v18, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v17, 0x3

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v4, v7

    shr-int/lit8 v7, v18, 0x3

    const/high16 v21, 0x1c00000

    and-int v7, v7, v21

    or-int/2addr v4, v7

    and-int/lit8 v7, v5, 0xe

    const/high16 v21, 0xd80000

    or-int v7, v7, v21

    and-int/lit8 v21, v5, 0x70

    or-int v7, v7, v21

    shr-int/lit8 v21, v17, 0x9

    const v28, 0xe000

    and-int v21, v21, v28

    or-int v21, v7, v21

    move v7, v14

    const/4 v14, 0x0

    move-object/from16 v47, v15

    const/4 v15, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v29, v22

    const/16 v22, 0x3060

    move-object/from16 v20, v32

    move/from16 v32, v1

    move-object/from16 v1, v20

    move-object/from16 v57, p5

    move-object/from16 v60, p7

    move-object/from16 v61, p8

    move-object/from16 v110, p13

    move/from16 v20, v4

    move/from16 v33, v5

    move-object/from16 v67, v6

    move-object v4, v9

    move-object/from16 v30, v11

    move-object/from16 v6, v16

    move/from16 v58, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v47

    const/16 v31, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x1

    move-object/from16 v5, p12

    move-object/from16 v9, p14

    move-object/from16 v18, v0

    move-object v11, v3

    move/from16 v0, v17

    move-object/from16 v17, p9

    move v3, v2

    move-object/from16 v2, p1

    .line 163
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-result-object v1

    move v2, v3

    move-object v8, v4

    move-object v10, v6

    move-object/from16 v59, v9

    move-object/from16 v62, v12

    move-object/from16 v63, v13

    move-object v12, v5

    move-object/from16 v19, v16

    const/high16 v3, 0x6180000

    or-int v3, v32, v3

    shr-int/lit8 v4, v58, 0x9

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0x3

    and-int v4, v4, v28

    or-int v16, v3, v4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    and-int v3, v33, v28

    or-int v17, v0, v3

    const/16 v18, 0x200

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move-object v13, v1

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v11, v30

    move-object/from16 v15, v47

    move/from16 v3, v56

    move-object/from16 v4, v64

    move-object/from16 v14, v66

    move-object/from16 v1, p6

    .line 164
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    if-nez p3, :cond_62

    if-eqz v29, :cond_62

    move/from16 v0, v75

    goto :goto_54

    :cond_62
    move/from16 v0, v31

    .line 165
    :goto_54
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    move-object/from16 v6, v110

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_63

    .line 167
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_64

    .line 168
    :cond_63
    new-instance v7, Landroidx/compose/material3/SearchBarDefaults$InputField$18$1;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v6, v10}, Landroidx/compose/material3/SearchBarDefaults$InputField$18$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 169
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    :cond_64
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v58, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v7, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_65
    move v7, v2

    move v8, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v47, v15

    move-object/from16 v20, v23

    move-object/from16 v6, v54

    move-object/from16 v9, v57

    move-object/from16 v10, v59

    move-object/from16 v11, v60

    move-object/from16 v12, v61

    move-object/from16 v13, v62

    move-object/from16 v14, v63

    move-object/from16 v18, v67

    move-object v15, v4

    goto :goto_55

    .line 171
    :cond_66
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v6, v10

    move v7, v11

    move-object v9, v13

    move-object/from16 v47, v15

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object v10, v8

    move v8, v12

    move-object/from16 v12, p11

    .line 172
    :goto_55
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/w6;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v111, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material3/w6;-><init>(Landroidx/compose/material3/SearchBarDefaults;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v111

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_67
    return-void
.end method

.method public final InputField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .locals 74
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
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
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p14

    move/from16 v13, p15

    move/from16 v14, p16

    const/16 v3, 0x80

    const/16 v4, 0x100

    const v8, 0x2c95da87

    move-object/from16 v5, p13

    const/16 v16, 0x10

    .line 176
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    const/4 v15, 0x1

    and-int/lit8 v17, v14, 0x1

    const/16 v18, 0x2

    const/16 v19, 0x20

    if-eqz v17, :cond_0

    or-int/lit8 v17, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v12, 0x6

    if-nez v17, :cond_2

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x4

    goto :goto_0

    :cond_1
    move/from16 v17, v18

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_2
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v20, v14, 0x2

    if-eqz v20, :cond_3

    or-int/lit8 v17, v17, 0x30

    move-object/from16 v6, p2

    move/from16 v69, v15

    move/from16 v15, v17

    const/16 p13, 0x4

    goto :goto_3

    :cond_3
    and-int/lit8 v20, v12, 0x30

    move-object/from16 v6, p2

    const/16 p13, 0x4

    if-nez v20, :cond_5

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_2

    :cond_4
    move/from16 v20, v16

    :goto_2
    or-int v17, v17, v20

    :cond_5
    move/from16 v69, v15

    move/from16 v15, v17

    :goto_3
    and-int/lit8 v17, v14, 0x4

    if-eqz v17, :cond_6

    or-int/lit16 v15, v15, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_8

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    or-int/2addr v15, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v15, v15, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_b

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v15, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v15, v15, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_e

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v15, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v14, 0x20

    const/high16 v17, 0x30000

    if-eqz v1, :cond_f

    or-int v15, v15, v17

    move-object/from16 v8, p6

    goto :goto_b

    :cond_f
    and-int v17, v12, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_11

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v15, v15, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v14, 0x40

    const/high16 v20, 0x180000

    if-eqz v17, :cond_12

    or-int v15, v15, v20

    move/from16 v2, p7

    goto :goto_d

    :cond_12
    and-int v20, v12, v20

    move/from16 v2, p7

    if-nez v20, :cond_14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v15, v15, v20

    :cond_14
    :goto_d
    and-int/lit16 v7, v14, 0x80

    const/high16 v21, 0xc00000

    if-eqz v7, :cond_16

    or-int v15, v15, v21

    move-object/from16 v3, p8

    :cond_15
    :goto_e
    move/from16 v22, v1

    goto :goto_10

    :cond_16
    and-int v21, v12, v21

    move-object/from16 v3, p8

    if-nez v21, :cond_15

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v22, 0x400000

    :goto_f
    or-int v15, v15, v22

    goto :goto_e

    :goto_10
    and-int/lit16 v1, v14, 0x100

    const/high16 v23, 0x6000000

    if-eqz v1, :cond_18

    or-int v15, v15, v23

    move-object/from16 v4, p9

    goto :goto_12

    :cond_18
    and-int v23, v12, v23

    move-object/from16 v4, p9

    if-nez v23, :cond_1a

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v23, 0x2000000

    :goto_11
    or-int v15, v15, v23

    :cond_1a
    :goto_12
    move/from16 v23, v1

    and-int/lit16 v1, v14, 0x200

    const/high16 v24, 0x30000000

    if-eqz v1, :cond_1c

    or-int v15, v15, v24

    :cond_1b
    move/from16 v24, v1

    move-object/from16 v1, p10

    goto :goto_14

    :cond_1c
    and-int v24, v12, v24

    if-nez v24, :cond_1b

    move/from16 v24, v1

    move-object/from16 v1, p10

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1d

    const/high16 v25, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v25, 0x10000000

    :goto_13
    or-int v15, v15, v25

    :goto_14
    and-int/lit8 v25, v13, 0x6

    if-nez v25, :cond_1f

    const/16 v1, 0x400

    and-int/lit16 v2, v14, 0x400

    move-object/from16 v1, p11

    if-nez v2, :cond_1e

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v18, p13

    :cond_1e
    or-int v2, v13, v18

    move/from16 v18, v2

    :goto_15
    const/16 v1, 0x800

    goto :goto_16

    :cond_1f
    move-object/from16 v1, p11

    move/from16 v18, v13

    goto :goto_15

    :goto_16
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_20

    or-int/lit8 v1, v18, 0x30

    goto :goto_17

    :cond_20
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_22

    move-object/from16 v1, p12

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_21

    move/from16 v16, v19

    :cond_21
    or-int v16, v18, v16

    move/from16 v1, v16

    goto :goto_17

    :cond_22
    move-object/from16 v1, p12

    move/from16 v1, v18

    :goto_17
    move/from16 v16, v2

    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_23
    move-object/from16 v2, p0

    goto :goto_19

    :cond_24
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_23

    move-object/from16 v2, p0

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/16 v21, 0x100

    goto :goto_18

    :cond_25
    const/16 v21, 0x80

    :goto_18
    or-int v1, v1, v21

    :goto_19
    const v18, 0x12492493

    and-int v2, v15, v18

    const v3, 0x12492492

    if-ne v2, v3, :cond_27

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    move/from16 v2, v69

    :goto_1b
    and-int/lit8 v3, v15, 0x1

    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_2a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1c

    .line 177
    :cond_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v2, 0x400

    and-int/2addr v2, v14

    if-eqz v2, :cond_29

    and-int/lit8 v1, v1, -0xf

    :cond_29
    move/from16 v3, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v20, p12

    move-object v2, v8

    move v8, v1

    move-object v1, v4

    move-object/from16 v4, p8

    goto/16 :goto_23

    :cond_2a
    :goto_1c
    if-eqz v22, :cond_2b

    .line 178
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1d

    :cond_2b
    move-object v2, v8

    :goto_1d
    if-eqz v17, :cond_2c

    move/from16 v8, v69

    goto :goto_1e

    :cond_2c
    move/from16 v8, p7

    :goto_1e
    if-eqz v7, :cond_2d

    const/4 v7, 0x0

    goto :goto_1f

    :cond_2d
    move-object/from16 v7, p8

    :goto_1f
    if-eqz v23, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    if-eqz v24, :cond_2f

    const/16 v71, 0x0

    :goto_20
    const/16 v3, 0x400

    goto :goto_21

    :cond_2f
    move-object/from16 v71, p10

    goto :goto_20

    :goto_21
    and-int/2addr v3, v14

    if-eqz v3, :cond_30

    shl-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x1c00

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const v67, 0x7fffff

    move-object/from16 v17, p0

    move/from16 v66, v3

    move-object/from16 v63, v5

    .line 179
    invoke-virtual/range {v17 .. v67}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v3

    and-int/lit8 v1, v1, -0xf

    goto :goto_22

    :cond_30
    move-object/from16 v3, p11

    :goto_22
    move v6, v8

    move v8, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v3

    move v3, v6

    if-eqz v16, :cond_31

    move-object/from16 v6, v71

    const/16 v20, 0x0

    goto :goto_23

    :cond_31
    move-object/from16 v20, p12

    move-object/from16 v6, v71

    .line 180
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_32

    move-object/from16 v16, v1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:1655)"

    move-object/from16 p6, v2

    const v2, 0x2c95da87

    invoke-static {v2, v15, v8, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_24

    :cond_32
    move-object/from16 v16, v1

    move-object/from16 p6, v2

    :goto_24
    if-nez v20, :cond_34

    const v1, 0x72aba354

    .line 181
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 182
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 183
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_33

    .line 184
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 185
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    :cond_33
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_25
    const/4 v2, 0x0

    goto :goto_26

    :cond_34
    const v1, 0x5e89a7e3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v1, v20

    goto :goto_25

    .line 187
    :goto_26
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 189
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v17, v1

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_35

    .line 190
    invoke-static {v5}, Landroidx/compose/foundation/c0;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v2

    .line 191
    :cond_35
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 192
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 193
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 194
    check-cast v1, Landroidx/compose/ui/focus/FocusManager;

    .line 195
    sget-object v18, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 196
    sget v18, Landroidx/compose/material3/R$string;->m3c_search_bar_search:I

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v1

    move-object/from16 v18, v4

    const/4 v4, 0x0

    .line 197
    invoke-static {v1, v5, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 198
    sget v22, Landroidx/compose/material3/R$string;->m3c_suggestions_available:I

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v22}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v6

    .line 199
    invoke-static {v6, v5, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 201
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/TextStyle;

    .line 202
    invoke-virtual {v4}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v24

    const-wide/16 v26, 0x10

    cmp-long v4, v24, v26

    if-eqz v4, :cond_36

    :goto_27
    move-wide/from16 v27, v24

    goto :goto_28

    :cond_36
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v7, v3, v4, v8}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v24

    goto :goto_27

    .line 204
    :goto_28
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->getSearchBarMinWidth()F

    move-result v4

    .line 205
    invoke-static {}, Landroidx/compose/material3/SearchBarKt;->access$getSearchBarMaxWidth$p()F

    move-result v22

    .line 206
    sget v24, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x8

    move/from16 p7, v4

    move/from16 p9, v22

    move/from16 p8, v24

    move-object/from16 p12, v25

    move/from16 p10, v26

    move/from16 p11, v29

    .line 207
    invoke-static/range {p6 .. p12}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v22, p6

    .line 208
    invoke-static {v4, v2}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v4, 0xe000

    and-int/2addr v4, v15

    move/from16 v24, v3

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_37

    move/from16 v3, v69

    goto :goto_29

    :cond_37
    const/4 v3, 0x0

    .line 209
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_38

    .line 210
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_39

    .line 211
    :cond_38
    new-instance v4, Landroidx/compose/material3/v2;

    move/from16 v3, v69

    invoke-direct {v4, v11, v3}, Landroidx/compose/material3/v2;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 212
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 214
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v15, 0x1c00

    move/from16 p6, v3

    const/16 v3, 0x800

    if-ne v4, v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v3, 0x0

    :goto_2a
    or-int v3, p6, v3

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    .line 216
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3b

    goto :goto_2b

    :cond_3b
    const/4 v3, 0x0

    goto :goto_2c

    .line 217
    :cond_3c
    :goto_2b
    new-instance v4, Landroidx/compose/material3/v6;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v10, v6, v3}, Landroidx/compose/material3/v6;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 218
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    :goto_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v1, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    .line 220
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 221
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 222
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v56, 0xfffffe

    const/16 v57, 0x0

    invoke-direct/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v26

    .line 223
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-direct {v14, v1, v2, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    new-instance v27, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    move-result v31

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x77

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v36}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v1, v15, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_2d

    :cond_3d
    move v2, v4

    :goto_2d
    and-int/lit8 v1, v15, 0xe

    move/from16 v3, p13

    if-ne v1, v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_2e

    :cond_3e
    move v3, v4

    :goto_2e
    or-int/2addr v2, v3

    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    .line 226
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_40

    .line 227
    :cond_3f
    new-instance v3, Landroidx/compose/material3/q0;

    const/16 v2, 0x9

    invoke-direct {v3, v9, v0, v2}, Landroidx/compose/material3/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    :cond_40
    move-object/from16 v33, v3

    check-cast v33, Lkotlin/jvm/functions/Function1;

    new-instance v28, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v35, 0x2f

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v36}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;

    move/from16 v70, v4

    move-object v9, v5

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v72, v19

    move-object/from16 v6, v23

    move/from16 v2, v24

    move/from16 v16, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SearchBarDefaults$InputField$23;-><init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Z)V

    move-object/from16 v24, v4

    move-object/from16 v29, v5

    move-object/from16 v71, v6

    move-object/from16 v23, v7

    move/from16 v30, v8

    const/16 v1, 0x36

    const v3, -0x308389bc

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/high16 v1, 0x6180000

    or-int v1, v16, v1

    and-int/lit8 v3, v15, 0x70

    or-int/2addr v1, v3

    const/16 v68, 0x9

    shr-int/lit8 v3, v15, 0x9

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v1, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v69, v4

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v63, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v18, 0x30000

    const/16 v19, 0x1e10

    move v5, v3

    move v3, v2

    move-object/from16 v2, v25

    move/from16 v25, v5

    move-object v15, v0

    move-object/from16 v13, v17

    move-object/from16 v5, v26

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v16, v63

    move-object/from16 v0, p1

    move/from16 v17, v1

    move-object/from16 v1, p2

    .line 231
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move v2, v3

    move-object/from16 v5, v16

    if-nez p4, :cond_41

    if-eqz v30, :cond_41

    move/from16 v1, v69

    goto :goto_2f

    :cond_41
    move/from16 v1, v70

    .line 232
    :goto_2f
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    move-object/from16 v4, v72

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_42

    .line 234
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_43

    .line 235
    :cond_42
    new-instance v6, Landroidx/compose/material3/SearchBarDefaults$InputField$24$1;

    const/4 v3, 0x0

    invoke-direct {v6, v1, v4, v3}, Landroidx/compose/material3/SearchBarDefaults$InputField$24$1;-><init>(ZLandroidx/compose/ui/focus/FocusManager;Lkotlin/coroutines/Continuation;)V

    .line 236
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v25, 0xe

    invoke-static {v0, v6, v5, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44
    move v8, v2

    move-object/from16 v13, v20

    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v29

    move-object/from16 v11, v71

    goto :goto_30

    .line 238
    :cond_45
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v10, v4

    move-object v7, v8

    move/from16 v8, p7

    .line 239
    :goto_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/a1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v73, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/a1;-><init>(Landroidx/compose/material3/SearchBarDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v73

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_46
    return-void
.end method

.method public final colors-Klgx-Pg(JJLandroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;
    .locals 54
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p6

    move/from16 v1, p7

    and-int/lit8 v2, p8, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-wide/from16 v41, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v41, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDividerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    move-wide/from16 v52, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v52, p3

    :goto_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int v50, v2, v3

    const v51, 0xfffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-object/from16 v47, v0

    move v0, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v2

    goto :goto_2

    :cond_2
    move v0, v1

    move-object/from16 v2, p5

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v3, "androidx.compose.material3.SearchBarDefaults.colors (SearchBar.kt:1137)"

    const v4, 0x29d6871d

    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    new-instance v0, Landroidx/compose/material3/SearchBarColors;

    const/4 v1, 0x0

    move-object/from16 p1, v0

    move-object/from16 p7, v1

    move-object/from16 p6, v2

    move-wide/from16 p2, v41

    move-wide/from16 p4, v52

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/SearchBarColors;-><init>(JJLandroidx/compose/material3/TextFieldColors;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-object v0
.end method

.method public final synthetic colors-dgg9oW8(JJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarColors;
    .locals 55
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v0, p5

    move/from16 v1, p6

    and-int/lit8 v2, p7, 0x1

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-wide/from16 v41, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v41, p1

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDividerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v2

    invoke-static {v2, v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    move-wide/from16 v52, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v52, p3

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "androidx.compose.material3.SearchBarDefaults.colors (SearchBar.kt:1753)"

    const v5, 0x351f77ce

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v54, Landroidx/compose/material3/SearchBarColors;

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v2, v5

    shl-int/2addr v1, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int v50, v1, v2

    const v51, 0xfffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-object/from16 v1, p0

    move-object/from16 v47, v0

    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 p6, v0

    move-object/from16 p7, v1

    move-wide/from16 p2, v41

    move-wide/from16 p4, v52

    move-object/from16 p1, v54

    invoke-direct/range {p1 .. p7}, Landroidx/compose/material3/SearchBarColors;-><init>(JJLandroidx/compose/material3/TextFieldColors;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object v0
.end method

.method public final enterAlwaysSearchBarScrollBehavior(FFLkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SearchBarScrollBehavior;
    .locals 16
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SearchBarScrollBehavior;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p7

    move/from16 v1, p8

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const v2, -0x800001

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2

    new-instance v2, Landroidx/compose/material3/e2;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Landroidx/compose/material3/e2;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, p9, 0x8

    const/4 v3, 0x6

    if-eqz v2, :cond_4

    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v2, v0, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, p9, 0x10

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-static {v0, v10}, Landroidx/compose/animation/SplineBasedFloatDecayAnimationSpec_androidKt;->rememberSplineBasedDecay(Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v2

    move-object v9, v2

    goto :goto_4

    :cond_5
    move-object/from16 v9, p5

    :goto_4
    const/16 v2, 0x20

    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "androidx.compose.material3.SearchBarDefaults.enterAlwaysSearchBarScrollBehavior (SearchBar.kt:1094)"

    const v12, 0x48dde1b6

    const/4 v13, -0x1

    invoke-static {v12, v1, v13, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v8, v9, v6, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;->Companion:Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;

    invoke-virtual {v12, v6, v8, v9}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;->Saver(Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v12

    and-int/lit8 v13, v1, 0xe

    xor-int/2addr v3, v13

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-le v3, v13, :cond_8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit8 v3, v1, 0x6

    if-ne v3, v13, :cond_a

    :cond_9
    move v3, v14

    goto :goto_6

    :cond_a
    move v3, v10

    :goto_6
    and-int/lit8 v13, v1, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v2, :cond_b

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    and-int/lit8 v13, v1, 0x30

    if-ne v13, v2, :cond_d

    :cond_c
    move v2, v14

    goto :goto_7

    :cond_d
    move v2, v10

    :goto_7
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v13, 0x100

    if-le v3, v13, :cond_e

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit16 v3, v1, 0x180

    if-ne v3, v13, :cond_10

    :cond_f
    move v3, v14

    goto :goto_8

    :cond_10
    move v3, v10

    :goto_8
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    const/high16 v13, 0x30000

    xor-int/2addr v3, v13

    const/high16 v15, 0x20000

    if-le v3, v15, :cond_11

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_11
    and-int/2addr v1, v13

    if-ne v1, v15, :cond_12

    goto :goto_9

    :cond_12
    move v14, v10

    :cond_13
    :goto_9
    or-int v1, v2, v14

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v3, Landroidx/compose/material3/u6;

    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/u6;-><init>(FFLkotlin/jvm/functions/Function0;ZLandroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12, v2, v0, v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    return-object v0
.end method

.method public final getDockedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.<get-dockedShape> (SearchBar.kt:1047)"

    const v2, -0x5644df09

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    invoke-virtual {p2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getDockedContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p1
.end method

.method public final getElevation-D9Ej5fM()F
    .locals 1

    sget v0, Landroidx/compose/material3/SearchBarDefaults;->Elevation:F

    return v0
.end method

.method public final getFullScreenShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.<get-fullScreenShape> (SearchBar.kt:1043)"

    const v2, -0x77cd8077

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/material3/tokens/SearchViewTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchViewTokens;

    invoke-virtual {p2}, Landroidx/compose/material3/tokens/SearchViewTokens;->getFullScreenContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p1
.end method

.method public final getFullScreenWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.<get-fullScreenWindowInsets> (SearchBar.kt:1059)"

    const v2, -0x68052b48

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p1
.end method

.method public final getInputFieldHeight-D9Ej5fM()F
    .locals 1

    sget v0, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    return v0
.end method

.method public final getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.<get-inputFieldShape> (SearchBar.kt:1039)"

    const v2, -0x6988c70d

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {p2}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p1
.end method

.method public final getShadowElevation-D9Ej5fM()F
    .locals 1

    sget v0, Landroidx/compose/material3/SearchBarDefaults;->ShadowElevation:F

    return v0
.end method

.method public final getTonalElevation-D9Ej5fM()F
    .locals 1

    sget v0, Landroidx/compose/material3/SearchBarDefaults;->TonalElevation:F

    return v0
.end method

.method public final getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.SearchBarDefaults.<get-windowInsets> (SearchBar.kt:1053)"

    const v2, -0x6b0ba792

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Landroidx/compose/material3/internal/SystemBarsDefaultInsets_androidKt;->getSystemBarsForVisualComponents(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p1

    sget-object p2, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getHorizontal-JoeWqyM()I

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getTop-JoeWqyM()I

    move-result p2

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p1
.end method

.method public final synthetic inputFieldColors--u-KgnY(JJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;
    .locals 52
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v8

    invoke-static {v8, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v11

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_3

    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p7

    :goto_3
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_4

    sget-object v12, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v12}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v14, v3, 0x20

    if-eqz v14, :cond_5

    sget-object v14, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v14}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v14

    invoke-static {v14, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v16, v3, 0x40

    if-eqz v16, :cond_6

    sget-object v16, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    move-object/from16 p1, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    move-result v4

    const/16 v16, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 p4, v4

    move/from16 p8, v16

    move-wide/from16 p2, v17

    move-object/from16 p9, v19

    move/from16 p5, v20

    move/from16 p6, v21

    move/from16 p7, v22

    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-object/from16 p1, v4

    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    move-result v4

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 p5, v4

    move-wide/from16 p3, v22

    move/from16 p9, v24

    move-object/from16 p10, v25

    move/from16 p6, v26

    move/from16 p7, v27

    move/from16 p8, v28

    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v22

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v3

    const/16 v4, 0xe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 p4, v3

    move/from16 p8, v4

    move-wide/from16 p2, v26

    move-object/from16 p9, v28

    move/from16 p5, v29

    move/from16 p6, v30

    move/from16 p7, v31

    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    move-wide/from16 v27, v3

    goto :goto_b

    :cond_b
    move-wide/from16 v27, p22

    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x6dd3292a

    const-string v4, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1854)"

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_c
    and-int/lit8 v3, v1, 0xe

    shl-int/lit8 v4, v1, 0x3

    and-int/lit8 v26, v4, 0x70

    or-int v3, v3, v26

    move/from16 v26, v5

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v48, v3, v4

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int v49, v1, v2

    and-int/lit16 v1, v3, 0x1c00

    const v51, 0x7fc000

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    move-wide v4, v6

    move-wide v2, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v11, v12

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v23

    move-object/from16 v10, p1

    move-object/from16 v47, v0

    move/from16 v50, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    return-object v0
.end method

.method public final synthetic inputFieldColors-ITpI4ow(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/TextFieldColors;
    .locals 58
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v0, p28

    move/from16 v1, p29

    move/from16 v2, p30

    move/from16 v3, p31

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v10

    invoke-static {v10, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p7

    :goto_3
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    goto :goto_4

    :cond_4
    move-object/from16 v4, p9

    :goto_4
    and-int/lit8 v14, v3, 0x20

    if-eqz v14, :cond_5

    sget-object v14, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v14}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v14

    invoke-static {v14, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v16, v3, 0x40

    if-eqz v16, :cond_6

    sget-object v16, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    move-object/from16 p1, v4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    goto :goto_6

    :cond_6
    move-object/from16 p1, v4

    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    move-result v4

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 p5, v4

    move-wide/from16 p3, v18

    move/from16 p9, v20

    move-object/from16 p10, v21

    move/from16 p6, v22

    move/from16 p7, v23

    move/from16 p8, v24

    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    move-object/from16 p2, v4

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    move-result v4

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 p5, v4

    move-wide/from16 p3, v24

    move/from16 p9, v26

    move-object/from16 p10, v27

    move/from16 p6, v28

    move/from16 p7, v29

    move/from16 p8, v30

    invoke-static/range {p3 .. p10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v24

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v28

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v3

    const/16 v4, 0xe

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 p4, v3

    move/from16 p8, v4

    move-wide/from16 p2, v30

    move-object/from16 p9, v32

    move/from16 p5, v33

    move/from16 p6, v34

    move/from16 p7, v35

    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p26

    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v30

    if-eqz v30, :cond_e

    const v5, -0x7a19b8c4

    move-wide/from16 p2, v3

    const-string v3, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1794)"

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_e

    :cond_e
    move-wide/from16 p2, v3

    :goto_e
    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v30

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v32

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v34

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 p6, v4

    move-wide/from16 p4, v34

    move/from16 p10, v36

    move-object/from16 p11, v37

    move/from16 p7, v38

    move/from16 p8, v39

    move/from16 p9, v40

    invoke-static/range {p4 .. p11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v34

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v36

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v38

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v40

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v3

    const/16 v4, 0xe

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 p6, v3

    move/from16 p10, v4

    move-wide/from16 p4, v40

    move-object/from16 p11, v42

    move/from16 p7, v43

    move/from16 p8, v44

    move/from16 p9, v45

    invoke-static/range {p4 .. p11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    sget-object v40, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v41

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v43

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v1

    invoke-static {v1, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v45

    const v1, 0x7ffffffe

    and-int v48, p29, v1

    and-int/lit16 v1, v2, 0x1ffe

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x1c00

    const/16 v51, 0x0

    move-object/from16 v47, v0

    move/from16 v49, v1

    move/from16 v50, v2

    move-object/from16 v1, p0

    move-wide/from16 v52, v10

    move-object/from16 v10, p1

    move-wide/from16 v54, v26

    move-wide/from16 v56, v28

    move-wide/from16 v27, p2

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v3

    move-wide v2, v6

    move-wide v4, v8

    move-wide/from16 v6, v52

    move-wide v8, v12

    move-wide v11, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v22

    move-wide/from16 v21, v24

    move-wide/from16 v23, v54

    move-wide/from16 v25, v56

    invoke-virtual/range {v1 .. v51}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    return-object v0
.end method

.method public final inputFieldColors-JVEmHcM(JJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material3/TextFieldColors;
    .locals 97
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p46

    move/from16 v1, p47

    move/from16 v2, p48

    move/from16 v3, p50

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getInputTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v10

    invoke-static {v10, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v13

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getCaretColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v18, v12

    goto :goto_3

    :cond_3
    move-wide/from16 v18, p7

    :goto_3
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_4

    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-object/from16 v22, v4

    goto :goto_4

    :cond_4
    move-object/from16 v22, p9

    :goto_4
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v31, v12

    goto :goto_5

    :cond_5
    move-wide/from16 v31, p10

    :goto_5
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v33, v12

    goto :goto_6

    :cond_6
    move-wide/from16 v33, p12

    :goto_6
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledLeadingIconOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move-wide/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v20

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v35, v12

    goto :goto_7

    :cond_7
    move-wide/from16 v35, p14

    :goto_7
    and-int/lit16 v4, v3, 0x100

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v39, v12

    goto :goto_8

    :cond_8
    move-wide/from16 v39, p16

    :goto_8
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_9

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v41, v12

    goto :goto_9

    :cond_9
    move-wide/from16 v41, p18

    :goto_9
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_a

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledTrailingIconOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move-wide/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v20

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v43, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v43, p20

    :goto_a
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v55, v12

    goto :goto_b

    :cond_b
    move-wide/from16 v55, p22

    :goto_b
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_c

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v57, v12

    goto :goto_c

    :cond_c
    move-wide/from16 v57, p24

    :goto_c
    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_d

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move-wide/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v20

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v59, v12

    goto :goto_d

    :cond_d
    move-wide/from16 v59, p26

    :goto_d
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_e

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v71, v12

    goto :goto_e

    :cond_e
    move-wide/from16 v71, p28

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v73, v12

    goto :goto_f

    :cond_f
    move-wide/from16 v73, p30

    :goto_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v3

    if-eqz v4, :cond_10

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputPrefixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move-wide/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v20

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v75, v12

    goto :goto_10

    :cond_10
    move-wide/from16 v75, p32

    :goto_10
    const/high16 v4, 0x20000

    and-int/2addr v4, v3

    if-eqz v4, :cond_11

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v79, v12

    goto :goto_11

    :cond_11
    move-wide/from16 v79, p34

    :goto_11
    const/high16 v4, 0x40000

    and-int/2addr v4, v3

    if-eqz v4, :cond_12

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    move-wide/from16 v81, v12

    goto :goto_12

    :cond_12
    move-wide/from16 v81, p36

    :goto_12
    const/high16 v4, 0x80000

    and-int/2addr v4, v3

    if-eqz v4, :cond_13

    sget-object v4, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->INSTANCE:Landroidx/compose/material3/tokens/FilledTextFieldTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getInputSuffixColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v12

    invoke-static {v12, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->getDisabledInputOpacity()F

    move-result v4

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 p3, v4

    move-wide/from16 p1, v12

    move/from16 p7, v14

    move-object/from16 p8, v15

    move/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v20

    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v83, v12

    goto :goto_13

    :cond_13
    move-wide/from16 v83, p38

    :goto_13
    const/high16 v4, 0x100000

    and-int/2addr v4, v3

    if-eqz v4, :cond_14

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    goto :goto_14

    :cond_14
    move-wide/from16 v12, p40

    :goto_14
    const/high16 v4, 0x200000

    and-int/2addr v4, v3

    if-eqz v4, :cond_15

    sget-object v4, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v4

    invoke-static {v4, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    goto :goto_15

    :cond_15
    move-wide/from16 v14, p42

    :goto_15
    const/high16 v4, 0x400000

    and-int/2addr v3, v4

    if-eqz v3, :cond_16

    sget-object v3, Landroidx/compose/material3/tokens/SearchBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SearchBarTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/SearchBarTokens;->getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-result-object v3

    invoke-static {v3, v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)J

    move-result-wide v3

    goto :goto_16

    :cond_16
    move-wide/from16 v3, p44

    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x77377c33

    const-string v0, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1220)"

    invoke-static {v5, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    and-int/lit16 v5, v1, 0x3fe

    shl-int/lit8 v16, p49, 0xc

    const v17, 0xe000

    and-int v17, v16, v17

    or-int v5, v5, v17

    const/high16 v17, 0x70000

    and-int v20, v16, v17

    or-int v5, v5, v20

    const/high16 v20, 0x380000

    and-int v16, v16, v20

    or-int v5, v5, v16

    shl-int/lit8 v16, v1, 0xf

    const/high16 v21, 0xe000000

    and-int v16, v16, v21

    or-int v88, v5, v16

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0xe

    and-int v16, v1, v17

    or-int v5, v5, v16

    and-int v16, v1, v20

    or-int v5, v5, v16

    const/high16 v16, 0x1c00000

    and-int v17, v1, v16

    or-int v5, v5, v17

    shl-int/lit8 v17, v1, 0x3

    const/high16 v20, 0x70000000

    and-int v17, v17, v20

    or-int v89, v5, v17

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v17, v5, 0x70

    or-int v1, v1, v17

    shl-int/lit8 v17, v2, 0x12

    and-int v16, v17, v16

    or-int v1, v1, v16

    and-int v16, v17, v21

    or-int v1, v1, v16

    and-int v16, v17, v20

    or-int v90, v1, v16

    const/high16 v1, 0x1ff0000

    and-int/2addr v1, v5

    shl-int/lit8 v5, v2, 0x6

    and-int v5, v5, v20

    or-int v91, v1, v5

    shr-int/lit8 v1, v2, 0x18

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v1, v1, 0x70

    or-int v92, v2, v1

    const v93, 0x47c47a88

    const/16 v94, 0x88f

    move-wide/from16 v95, v14

    move-wide v14, v3

    move-wide v2, v6

    move-wide v6, v10

    move-wide v10, v12

    move-wide/from16 v12, v95

    move-wide v4, v8

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v85, 0x0

    move-object/from16 v87, p46

    move-object v1, v0

    invoke-virtual/range {v1 .. v94}, Landroidx/compose/material3/TextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    return-object v0
.end method
