.class public abstract Lgm2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgm2/a;->a:Lgm2/a;

    const v1, 0xfb0c582

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgm2/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lgm2/b;->a:Lgm2/b;

    const v1, -0x7eb8b1da

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgm2/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
