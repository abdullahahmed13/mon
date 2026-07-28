.class public abstract Ljc1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljc1/a;->a:Ljc1/a;

    const v1, -0x2780c15e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljc1/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ljc1/b;->b:Ljc1/b;

    const v1, 0x56355975

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljc1/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ljc1/b;->c:Ljc1/b;

    const v1, -0x2074c4a2

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljc1/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
