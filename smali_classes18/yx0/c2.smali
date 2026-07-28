.class public abstract Lyx0/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lyx0/b2;->a:Lyx0/b2;

    const v1, -0x30b45c2a    # -3.416512E9f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lyx0/c2;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    return-void
.end method
