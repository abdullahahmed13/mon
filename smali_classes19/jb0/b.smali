.class public abstract Ljb0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljb0/a;->b:Ljb0/a;

    const v1, -0xd51cf8a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljb0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Ljb0/a;->c:Ljb0/a;

    const v1, 0x6cfed7b6

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Ljb0/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
