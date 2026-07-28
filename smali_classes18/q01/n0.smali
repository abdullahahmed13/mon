.class public abstract Lq01/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lq01/l0;->b:Lq01/l0;

    const v1, 0x49052634    # 545379.25f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lq01/n0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lq01/l0;->c:Lq01/l0;

    const v1, 0x36e4925d

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lq01/n0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lq01/m0;->a:Lq01/m0;

    const v1, -0x7430e506

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lq01/n0;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
