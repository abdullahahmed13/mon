.class public abstract Lhc1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhc1/m;->a:Lhc1/m;

    const v1, -0x60bf6b94

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lhc1/o;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lhc1/i;->d:Lhc1/i;

    const v1, 0x6d6fffd4

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lhc1/o;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
