.class public abstract Lcm0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcm0/b0;->a:Lcm0/b0;

    const v1, -0x1be5f3d2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcm0/d0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lcm0/c0;->a:Lcm0/c0;

    const v1, -0x28b1acf3

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcm0/d0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
