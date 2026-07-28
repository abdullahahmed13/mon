.class public abstract Lmx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lmx/a;->a:Lmx/a;

    const v1, -0xcde917

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmx/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lmx/b;->a:Lmx/b;

    const v1, -0x35bc49b8    # -3206546.0f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmx/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lmx/c;->a:Lmx/c;

    const v1, -0x59e6289f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmx/d;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
