.class public abstract Lh71/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lh71/a;->a:Lh71/a;

    const v1, 0x2c2cf056

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lh71/b;->b:Lh71/b;

    const v1, 0x13ec6141

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lh71/b;->c:Lh71/b;

    const v1, -0x2291225a

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lh71/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
