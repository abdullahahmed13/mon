.class public final Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;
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
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0015\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0015\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "question",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;",
        "options",
        "",
        "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
        "selectedOptionInfo",
        "onItemSelected",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)V",
        "getQuestion",
        "()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;",
        "getOptions",
        "()Ljava/util/List;",
        "getSelectedOptionInfo",
        "()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
        "getOnItemSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "app_legacy_prodRelease"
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
.field private final onItemSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            ">;",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    .line 3
    iput-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    .line 5
    iput-object p4, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 7
    new-instance p4, Lie/d;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Lie/d;-><init>(I)V

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->_init_$lambda$0(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->copy(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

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

    const v0, 0x47c17c6e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.transfer.cryptowithdrawalsurvey.data.model.uio.CryptoWithdrawalSurveyDropdownUio.ToCompose (CryptoWithdrawalSurveyDropdownUio.kt:15)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ljj2/c;->b(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;
    .locals 1
    .param p1    # Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            ">;",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;-><init>(Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;Ljava/util/List;Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    iget-object v3, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnItemSelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    return-object v0
.end method

.method public final getQuestion()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    return-object v0
.end method

.method public final getSelectedOptionInfo()Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    invoke-virtual {v0}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->question:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyQuestion;

    iget-object v1, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->options:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->selectedOptionInfo:Lco/mona/android/transfer/cryptowithdrawalsurvey/data/response/SurveyOption;

    iget-object v3, p0, Lco/mona/android/transfer/cryptowithdrawalsurvey/data/model/uio/CryptoWithdrawalSurveyDropdownUio;->onItemSelected:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CryptoWithdrawalSurveyDropdownUio(question="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedOptionInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onItemSelected="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
