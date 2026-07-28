.class public abstract Lkj2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkj2/a;->a:Lkj2/a;

    const v1, -0x24ad08c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lkj2/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lkj2/b;->a:Lkj2/b;

    const v1, 0x23203d24

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lkj2/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
