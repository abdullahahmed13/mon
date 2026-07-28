.class public abstract Lmu/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lmu/q;->b:Lmu/q;

    const v1, 0x2ad77c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmu/r;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lmu/q;->c:Lmu/q;

    const v1, -0x6f320dbb

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmu/r;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lmu/q;->d:Lmu/q;

    const v1, 0x5cbade03

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lmu/r;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
