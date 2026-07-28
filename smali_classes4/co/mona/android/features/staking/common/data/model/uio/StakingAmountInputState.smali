.class public final Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010*\u001a\u00020\u0006H\u0017\u00a2\u0006\u0002\u0010+J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\t\u00101\u001a\u00020\u0008H\u00c6\u0003J\t\u00102\u001a\u00020\u000eH\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\u0008H\u00c6\u0003J\t\u00105\u001a\u00020\u0008H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00107\u001a\u00020\u0014H\u00c6\u0003J\t\u00108\u001a\u00020\u0014H\u00c6\u0003J\u009f\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u00c6\u0001J\u0013\u0010:\u001a\u00020\u00142\u0008\u0010;\u001a\u0004\u0018\u00010<H\u00d6\u0003J\t\u0010=\u001a\u00020>H\u00d6\u0001J\t\u0010?\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001dR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001dR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010)\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "inputValue",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "onValueChanged",
        "Lkotlin/Function1;",
        "",
        "convertedValue",
        "",
        "onConvertClicked",
        "Lkotlin/Function0;",
        "wrapAmountLabel",
        "stakedAmountCurrency",
        "stakedAmountCurrencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "errorMessage",
        "inputFieldTestTag",
        "inputFieldErrorTestTag",
        "currencyIcon",
        "autoFocus",
        "",
        "isEnabled",
        "<init>",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getInputValue",
        "()Landroidx/compose/ui/text/input/TextFieldValue;",
        "getOnValueChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "getConvertedValue",
        "()Ljava/lang/String;",
        "getOnConvertClicked",
        "()Lkotlin/jvm/functions/Function0;",
        "getWrapAmountLabel",
        "getStakedAmountCurrency",
        "getStakedAmountCurrencyInfo",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getErrorMessage",
        "getInputFieldTestTag",
        "getInputFieldErrorTestTag",
        "getCurrencyIcon",
        "getAutoFocus",
        "()Z",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "staking_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final autoFocus:Z

.field private final convertedValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyIcon:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputFieldErrorTestTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputFieldTestTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputValue:Landroidx/compose/ui/text/input/TextFieldValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final onConvertClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onValueChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakedAmountCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wrapAmountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    .line 15
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move/from16 v16, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    goto :goto_5

    :cond_4
    move/from16 v16, p13

    goto :goto_4

    :goto_5
    invoke-direct/range {v3 .. v16}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-boolean v11, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->copy(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x3df83b6a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.common.data.model.uio.StakingAmountInputState.ToCompose (StakingAmountInputState.kt:24)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lrv1/a;->a(Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

.method public final component1()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    return v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;
    .locals 14
    .param p1    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAutoFocus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    return v0
.end method

.method public final getConvertedValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputFieldErrorTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputFieldTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final getOnConvertClicked()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnValueChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStakedAmountCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getStakedAmountCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getWrapAmountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputValue:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onValueChanged:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->convertedValue:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->onConvertClicked:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->wrapAmountLabel:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrency:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->stakedAmountCurrencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->errorMessage:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldTestTag:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->inputFieldErrorTestTag:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->currencyIcon:Ljava/lang/String;

    iget-boolean v11, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->autoFocus:Z

    iget-boolean v12, p0, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;->isEnabled:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "StakingAmountInputState(inputValue="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onValueChanged="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convertedValue="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onConvertClicked="

    const-string v1, ", wrapAmountLabel="

    invoke-static {v13, v2, v0, v3, v1}, Lj5/q;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const-string v0, ", stakedAmountCurrency="

    const-string v1, ", stakedAmountCurrencyInfo="

    invoke-static {v13, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputFieldTestTag="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputFieldErrorTestTag="

    const-string v1, ", currencyIcon="

    invoke-static {v13, v8, v0, v9, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", autoFocus="

    const-string v1, ", isEnabled="

    invoke-static {v10, v0, v1, v13, v11}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ")"

    invoke-static {v13, v12, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
