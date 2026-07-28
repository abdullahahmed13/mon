.class public final Lcom/google/accompanist/placeholder/PlaceholderHighlightKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u001a.\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a8\u0010\n\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0007H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "fade",
        "Lcom/google/accompanist/placeholder/PlaceholderHighlight;",
        "Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;",
        "highlightColor",
        "Landroidx/compose/ui/graphics/Color;",
        "animationSpec",
        "Landroidx/compose/animation/core/InfiniteRepeatableSpec;",
        "",
        "fade-bw27NRU",
        "(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;",
        "shimmer",
        "progressForMaxAlpha",
        "shimmer-RPmYEkk",
        "(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;F)Lcom/google/accompanist/placeholder/PlaceholderHighlight;",
        "placeholder_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fade-bw27NRU(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;
    .locals 0
    .param p0    # Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/InfiniteRepeatableSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;",
            "J",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/google/accompanist/placeholder/PlaceholderHighlight;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/google/accompanist/placeholder/a;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/accompanist/placeholder/a;-><init>(JLandroidx/compose/animation/core/InfiniteRepeatableSpec;)V

    return-object p0
.end method

.method public static synthetic fade-bw27NRU$default(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;ILjava/lang/Object;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p3, Lcom/google/accompanist/placeholder/PlaceholderDefaults;->INSTANCE:Lcom/google/accompanist/placeholder/PlaceholderDefaults;

    invoke-virtual {p3}, Lcom/google/accompanist/placeholder/PlaceholderDefaults;->getFadeAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object p3

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/accompanist/placeholder/PlaceholderHighlightKt;->fade-bw27NRU(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    move-result-object p0

    return-object p0
.end method

.method public static final shimmer-RPmYEkk(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;F)Lcom/google/accompanist/placeholder/PlaceholderHighlight;
    .locals 0
    .param p0    # Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/InfiniteRepeatableSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;",
            "J",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;F)",
            "Lcom/google/accompanist/placeholder/PlaceholderHighlight;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/google/accompanist/placeholder/g;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/accompanist/placeholder/g;-><init>(JLandroidx/compose/animation/core/InfiniteRepeatableSpec;F)V

    return-object p0
.end method

.method public static synthetic shimmer-RPmYEkk$default(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;FILjava/lang/Object;)Lcom/google/accompanist/placeholder/PlaceholderHighlight;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p3, Lcom/google/accompanist/placeholder/PlaceholderDefaults;->INSTANCE:Lcom/google/accompanist/placeholder/PlaceholderDefaults;

    invoke-virtual {p3}, Lcom/google/accompanist/placeholder/PlaceholderDefaults;->getShimmerAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const p4, 0x3f19999a    # 0.6f

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/accompanist/placeholder/PlaceholderHighlightKt;->shimmer-RPmYEkk(Lcom/google/accompanist/placeholder/PlaceholderHighlight$Companion;JLandroidx/compose/animation/core/InfiniteRepeatableSpec;F)Lcom/google/accompanist/placeholder/PlaceholderHighlight;

    move-result-object p0

    return-object p0
.end method
