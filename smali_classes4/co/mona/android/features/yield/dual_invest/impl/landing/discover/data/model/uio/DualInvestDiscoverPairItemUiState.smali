.class public final Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJj\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0010\u0010\"\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008+\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008-\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008.\u0010\u0014R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "iconUrl",
        "secondIconUrl",
        "currency",
        "upTo",
        "rate",
        "pa",
        "Ltf3/b;",
        "Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverTermItemUiState;",
        "termList",
        "",
        "defaultToExpanded",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)V",
        "",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ltf3/b;",
        "component8",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getIconUrl",
        "getSecondIconUrl",
        "getCurrency",
        "getUpTo",
        "getRate",
        "getPa",
        "Ltf3/b;",
        "getTermList",
        "Z",
        "getDefaultToExpanded",
        "impl_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultToExpanded:Z

.field private final iconUrl:Ljava/lang/String;

.field private final pa:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondIconUrl:Ljava/lang/String;

.field private final termList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upTo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;ZILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;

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

    const v0, -0x5e774a49

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.landing.discover.data.model.uio.DualInvestDiscoverPairItemUiState.ToCompose (DualInvestDiscoverPairItemUiState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lj52/i;->a(Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Z)",
            "Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultToExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPa()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    return-object v0
.end method

.method public final getUpTo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    invoke-static {v1, v0, v2}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->iconUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->secondIconUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->currency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->upTo:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->rate:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->pa:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->termList:Ltf3/b;

    iget-boolean v7, p0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverPairItemUiState;->defaultToExpanded:Z

    const-string v8, "DualInvestDiscoverPairItemUiState(iconUrl="

    const-string v9, ", secondIconUrl="

    const-string v10, ", currency="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upTo="

    const-string v8, ", rate="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pa="

    const-string v2, ", termList="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultToExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
