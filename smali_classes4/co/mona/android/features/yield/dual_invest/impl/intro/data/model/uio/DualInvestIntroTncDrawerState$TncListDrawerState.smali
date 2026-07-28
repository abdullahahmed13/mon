.class public final Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;
.super Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TncListDrawerState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000e\u001a\u00020\u0004H\u0017\u00a2\u0006\u0002\u0010\u000fJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "items",
        "",
        "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V",
        "getOnDismiss",
        "()Lkotlin/jvm/functions/Function0;",
        "getItems",
        "()Ljava/util/List;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onDismiss:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->copy(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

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

    const v0, 0x4c9ebf8a    # 8.322978E7f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.dual_invest.impl.intro.data.model.uio.DualInvestIntroTncDrawerState.TncListDrawerState.ToCompose (DualInvestIntroTncDrawerState.kt:32)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Le52/s;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;Ljava/util/List;)Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
            ">;)",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/TncItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getOnDismiss()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;->items:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TncListDrawerState(onDismiss="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
