.class public final Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003JO\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;",
        "",
        "selection",
        "Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;",
        "optionCardToken",
        "",
        "optionCardProduct",
        "optionCardApr",
        "optionCardEarnings",
        "selectedAllocation",
        "optionCardTerm",
        "<init>",
        "(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getSelection",
        "()Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;",
        "getOptionCardToken",
        "()Ljava/lang/String;",
        "getOptionCardProduct",
        "getOptionCardApr",
        "getOptionCardEarnings",
        "getSelectedAllocation",
        "getOptionCardTerm",
        "toSegmentEvent",
        "Lco/mona/android/core/model/analytics/segment/SegmentEvent;",
        "getToSegmentEvent",
        "()Lco/mona/android/core/model/analytics/segment/SegmentEvent;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final optionCardApr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionCardEarnings:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionCardProduct:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionCardTerm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionCardToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAllocation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->copy(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;
    .locals 8
    .param p1    # Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;-><init>(Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getOptionCardApr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptionCardEarnings()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptionCardProduct()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptionCardTerm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptionCardToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedAllocation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelection()Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    return-object v0
.end method

.method public final getToSegmentEvent()Lco/mona/android/core/model/analytics/segment/SegmentEvent;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selection"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "option_card_token"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "option_card_product"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v6, "option_card_apr"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "option_card_earnings"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "selected_allocation"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v9, "option_card_term"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Yield Maxi Option Card Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selection:Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTrackingSelectTypeEnum;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardToken:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardProduct:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardApr:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardEarnings:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->selectedAllocation:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/yield/maximiser/api/data/analytic/data/model/YieldMaximiserTokenCardClickTrackingData;->optionCardTerm:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "YieldMaximiserTokenCardClickTrackingData(selection="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionCardToken="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optionCardProduct="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optionCardApr="

    const-string v1, ", optionCardEarnings="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", selectedAllocation="

    const-string v1, ", optionCardTerm="

    invoke-static {v7, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
