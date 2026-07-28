.class public abstract Lta2/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lta2/x;->a:Lta2/x;

    const v1, -0xaf71bae

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lta2/a0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lta2/y;->a:Lta2/y;

    const v1, 0x6e5bf5d5

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lta2/a0;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lta2/z;->a:Lta2/z;

    const v1, 0x243d7111

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lta2/a0;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
