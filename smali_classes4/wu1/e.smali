.class public abstract Lwu1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lwu1/a;->c:Lwu1/a;

    const v1, 0x46e0d5e4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lwu1/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lwu1/c;->a:Lwu1/c;

    const v1, 0x5e17c817

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lwu1/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lwu1/d;->a:Lwu1/d;

    const v1, 0x18d70269

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lwu1/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
