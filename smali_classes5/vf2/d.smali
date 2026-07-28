.class public abstract Lvf2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvf2/a;->a:Lvf2/a;

    const v1, -0x5b58fce8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvf2/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lvf2/b;->a:Lvf2/b;

    const v1, -0x2f56412b

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvf2/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lvf2/c;->a:Lvf2/c;

    const v1, 0x40a5a22e

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lvf2/d;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
