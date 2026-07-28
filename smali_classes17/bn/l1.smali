.class public abstract Lbn/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lbn/j1;->a:Lbn/j1;

    const v1, -0x11da1450

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lbn/l1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lbn/k1;->a:Lbn/k1;

    const v1, 0x4eda8f8b    # 1.8334202E9f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lbn/l1;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
