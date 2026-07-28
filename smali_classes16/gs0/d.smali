.class public abstract Lgs0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public static final c:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgs0/a;->a:Lgs0/a;

    const v1, 0x4f28b96d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgs0/d;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lgs0/b;->a:Lgs0/b;

    const v1, 0x5dcf746f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgs0/d;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v0, Lgs0/c;->a:Lgs0/c;

    const v1, 0x5f2a3404

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lgs0/d;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
