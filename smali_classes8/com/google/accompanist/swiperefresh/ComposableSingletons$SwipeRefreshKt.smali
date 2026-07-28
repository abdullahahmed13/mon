.class public final Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static lambda-1:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/google/accompanist/swiperefresh/SwipeRefreshState;",
            "Landroidx/compose/ui/unit/Dp;",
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

    new-instance v0, Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;

    invoke-direct {v0}, Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;-><init>()V

    sput-object v0, Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;->INSTANCE:Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;

    sget-object v0, Lmw2/b;->f:Lmw2/b;

    const v1, -0x5cb1f1bf

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;->lambda-1:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$swiperefresh_release()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/google/accompanist/swiperefresh/SwipeRefreshState;",
            "Landroidx/compose/ui/unit/Dp;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/google/accompanist/swiperefresh/ComposableSingletons$SwipeRefreshKt;->lambda-1:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method
