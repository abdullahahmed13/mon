.class public abstract Lfc1/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfc1/o0;->a:Lfc1/o0;

    const v1, 0x25ab6fa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lfc1/b1;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lfc1/a1;->a:Lfc1/a1;

    const v1, 0x158b71ac

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lfc1/b1;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
