.class public abstract Lx83/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/SpringSpec;

.field public static final b:Lx83/k;

.field public static final c:Lx83/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    invoke-static {v0, v2, v1, v3, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    sput-object v0, Lx83/m;->a:Landroidx/compose/animation/core/SpringSpec;

    sget-object v0, Lx83/k;->f:Lx83/k;

    sput-object v0, Lx83/m;->b:Lx83/k;

    sget-object v0, Lx83/l;->f:Lx83/l;

    sput-object v0, Lx83/m;->c:Lx83/l;

    return-void
.end method
