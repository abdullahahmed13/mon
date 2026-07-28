.class public abstract Ljq/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljq/h;->c:Ljq/h;

    const v1, 0x53246850

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljq/k;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ljq/h;->d:Ljq/h;

    const v1, -0x5051c6e2    # -3.1691E-10f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljq/k;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ljq/j;->a:Ljq/j;

    const v1, 0x78337161

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljq/k;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
