.class public final Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0001DBg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001e\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0083\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u0010\u0010&\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)Jr\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00102\u001a\u00020\n2\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010!R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008=\u0010#R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010<\u001a\u0004\u0008>\u0010#R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00106\u001a\u0004\u0008?\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010@\u001a\u0004\u0008A\u0010\'R\u001f\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010B\u001a\u0004\u0008C\u0010)\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lhh/c;",
        "inputDto",
        "",
        "placeholder",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "keyboardActions",
        "",
        "autoFocus",
        "enabled",
        "testTag",
        "Lsf/b;",
        "backgroundColor",
        "Lkotlin/Function0;",
        "",
        "onPress",
        "<init>",
        "(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)V",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "rememberFieldInteractionSource",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lhh/c;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Landroidx/compose/foundation/text/KeyboardOptions;",
        "component4",
        "()Landroidx/compose/foundation/text/KeyboardActions;",
        "component5",
        "()Z",
        "component6",
        "component7",
        "component8",
        "()Lsf/b;",
        "component9",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lhh/c;",
        "getInputDto",
        "Ljava/lang/String;",
        "getPlaceholder",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "getKeyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "getKeyboardActions",
        "Z",
        "getAutoFocus",
        "getEnabled",
        "getTestTag",
        "Lsf/b;",
        "getBackgroundColor",
        "Lkotlin/jvm/functions/Function0;",
        "getOnPress",
        "Companion",
        "core-design_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TestTagCdcSearchField:Ljava/lang/String; = "cdcSearchField"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoFocus:Z

.field private final backgroundColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enabled:Z

.field private final inputDto:Lhh/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onPress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final placeholder:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->Companion:Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lhh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/KeyboardActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/c;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZZ",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    .line 7
    iput-boolean p6, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    .line 8
    iput-object p7, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    .line 10
    iput-object p9, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 11
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    if-eqz p2, :cond_1

    .line 12
    sget-object p2, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {p2}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object p2

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p3

    :goto_0
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    .line 13
    new-instance v4, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 p2, v0, 0x10

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p2, v0, 0x20

    if-eqz p2, :cond_4

    move v6, v1

    goto :goto_3

    :cond_4
    move/from16 v6, p6

    :goto_3
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_5

    .line 14
    const-string p2, "cdcSearchField"

    move-object v7, p2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_6

    .line 15
    sget-object p2, Lsf/b;->BackgroundSurfacePrimary:Lsf/b;

    move-object v8, p2

    goto :goto_5

    :cond_6
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    move-object v9, p2

    :goto_6
    move-object v0, p0

    move-object v1, p1

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    goto :goto_6

    .line 16
    :goto_7
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->copy(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    move-result-object p0

    return-object p0
.end method

.method private final rememberFieldInteractionSource(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;"
        }
    .end annotation

    const p3, 0x7df464ee

    const v0, -0x1afadd7

    invoke-static {p3, p2, v0}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_0

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object p3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p3}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-direct {v2, v3, v4, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    sget v2, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->$stable:I

    shl-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    new-instance p2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    invoke-direct {p2, v0, v1, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-interface {p3, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p3
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x523d1932

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.design.ui.inputfield.data.model.uio.CdcSearchFieldUiState.ToCompose (CdcSearchFieldUiState.kt:27)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    const v1, -0x6d97b681

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v6, p1

    goto :goto_0

    :cond_1
    const v2, 0x7df464ee

    const v3, -0x1afadd7

    invoke-static {v2, p1, v3}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v2}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    new-instance v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    sget v5, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;->$stable:I

    shl-int/lit8 v7, v5, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    new-instance v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v1}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-interface {v2, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)Z

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v2

    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, -0x6d97b75d

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v1, :cond_5

    const p1, -0x6d97aec4

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object p1

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 p1, p2, 0xe

    const/4 p2, 0x0

    invoke-static {p0, v1, v6, p1, p2}, Lfh/q0;->b(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Lhh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    return-object v0
.end method

.method public final component4()Landroidx/compose/foundation/text/KeyboardActions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final component9()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;
    .locals 10
    .param p1    # Lhh/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/KeyboardOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/KeyboardActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/c;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZZ",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    iget-boolean v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAutoFocus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    return v0
.end method

.method public final getBackgroundColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    return v0
.end method

.method public final getInputDto()Lhh/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    return-object v0
.end method

.method public final getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    return-object v0
.end method

.method public final getKeyboardOptions()Landroidx/compose/foundation/text/KeyboardOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    return-object v0
.end method

.method public final getOnPress()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    return-object v0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardOptions;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyboardActions;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->inputDto:Lhh/c;

    iget-object v1, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->placeholder:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v3, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v4, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->autoFocus:Z

    iget-boolean v5, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->enabled:Z

    iget-object v6, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->testTag:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->backgroundColor:Lsf/b;

    iget-object v8, p0, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->onPress:Lkotlin/jvm/functions/Function0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CdcSearchFieldUiState(inputDto="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholder="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardOptions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardActions="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoFocus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    const-string v1, ", testTag="

    invoke-static {v9, v4, v0, v5, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPress="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
