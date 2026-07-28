.class final Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle$SLIDE_IN_RIGHT;
.super Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SLIDE_IN_RIGHT"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "io/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle.SLIDE_IN_RIGHT",
        "Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;",
        "transition",
        "Landroidx/compose/animation/EnterTransition;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle$SLIDE_IN_RIGHT;->transition$lambda$0(I)I

    move-result p0

    return p0
.end method

.method private static final transition$lambda$0(I)I
    .locals 0

    neg-int p0, p0

    return p0
.end method


# virtual methods
.method public transition()Landroidx/compose/animation/EnterTransition;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/navigation/transitions/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    move-result-object v0

    return-object v0
.end method
