.class public abstract Lvy1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvy1/a;->a:Lvy1/a;

    const v1, -0x5d0a9ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvy1/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lvy1/b;->a:Lvy1/b;

    const v1, 0x3f066415

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvy1/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lvy1/c;->a:Lvy1/c;

    const v1, -0x7389c78f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvy1/d;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
