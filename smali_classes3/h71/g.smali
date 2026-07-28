.class public abstract Lh71/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lh71/d;->a:Lh71/d;

    const v1, -0x58c6c92a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/g;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lh71/e;->a:Lh71/e;

    const v1, -0x4a38267f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/g;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lh71/f;->a:Lh71/f;

    const v1, 0x3ba05a98

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/g;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
