.class public abstract Ltb2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ltb2/a;->b:Ltb2/a;

    const v1, 0x71b62012

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ltb2/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ltb2/a;->c:Ltb2/a;

    const v1, -0x1480603

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ltb2/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ltb2/b;->a:Ltb2/b;

    const v1, 0x67146b0e

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ltb2/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
