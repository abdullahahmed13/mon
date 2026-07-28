.class public abstract Lkf1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkf1/v;->b:Lkf1/v;

    const v1, -0x1ed62a8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lkf1/x;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lkf1/w;->a:Lkf1/w;

    const v1, 0x36c3ab50

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lkf1/x;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lkf1/v;->c:Lkf1/v;

    const v1, -0x618e766d

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lkf1/x;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
