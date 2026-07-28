.class public abstract Lgs0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgs0/h;->a:Lgs0/h;

    const v1, -0xb796f87

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgs0/j;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lgs0/i;->a:Lgs0/i;

    const v1, -0x2826d0fc

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgs0/j;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
