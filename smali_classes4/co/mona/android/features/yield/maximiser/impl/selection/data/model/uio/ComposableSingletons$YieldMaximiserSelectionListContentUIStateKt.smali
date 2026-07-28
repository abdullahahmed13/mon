.class public final Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;

    invoke-direct {v0}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;

    sget-object v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt$lambda-1$1;->INSTANCE:Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt$lambda-1$1;

    const v1, 0x2f26f82d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$impl_prodRelease()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/ComposableSingletons$YieldMaximiserSelectionListContentUIStateKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
