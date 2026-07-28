.class public abstract Lpx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpx/a;->b:Lpx/a;

    const v1, 0x258483d1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lpx/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lpx/a;->c:Lpx/a;

    const v1, 0x1a3ab63a    # 3.86111E-23f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lpx/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
