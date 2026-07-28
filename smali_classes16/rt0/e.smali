.class public abstract Lrt0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrt0/a;->a:Lrt0/a;

    const v1, -0x582b75bb

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lrt0/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lrt0/c;->a:Lrt0/c;

    const v1, 0x5cbe1c0d

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lrt0/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lrt0/d;->a:Lrt0/d;

    const v1, -0x4c791779

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lrt0/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
