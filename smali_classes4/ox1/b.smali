.class public abstract Lox1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lox1/a;->b:Lox1/a;

    const v1, 0x6650e641

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lox1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lox1/a;->c:Lox1/a;

    const v1, -0x6c864f28

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lox1/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lox1/a;->d:Lox1/a;

    const v1, 0x41f05502

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lox1/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
