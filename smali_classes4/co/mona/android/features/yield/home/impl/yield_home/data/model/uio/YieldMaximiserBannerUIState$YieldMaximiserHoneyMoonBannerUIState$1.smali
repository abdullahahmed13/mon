.class final Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState;-><init>(Ltf3/b;Ljava/lang/String;Lui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
        "Landroidx/compose/ui/text/AnnotatedString;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field public static final INSTANCE:Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;

    invoke-direct {v0}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;->INSTANCE:Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x1b1fa648

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.yield_home.data.model.uio.YieldMaximiserBannerUIState.YieldMaximiserHoneyMoonBannerUIState.<init>.<anonymous> (YieldMaximiserBannerUIState.kt:16)"

    .line 1
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_0
    new-instance p2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p2

    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState$1;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    return-object p1
.end method
