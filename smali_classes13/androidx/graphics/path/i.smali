.class public abstract Landroidx/graphics/path/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/graphics/path/h;

.field public static final b:Landroidx/graphics/path/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/graphics/path/h;

    sget-object v1, Landroidx/graphics/path/g;->Done:Landroidx/graphics/path/g;

    const/4 v2, 0x0

    new-array v3, v2, [Landroid/graphics/PointF;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Landroidx/graphics/path/h;-><init>(Landroidx/graphics/path/g;[Landroid/graphics/PointF;F)V

    sput-object v0, Landroidx/graphics/path/i;->a:Landroidx/graphics/path/h;

    new-instance v0, Landroidx/graphics/path/h;

    sget-object v1, Landroidx/graphics/path/g;->Close:Landroidx/graphics/path/g;

    new-array v2, v2, [Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2, v4}, Landroidx/graphics/path/h;-><init>(Landroidx/graphics/path/g;[Landroid/graphics/PointF;F)V

    sput-object v0, Landroidx/graphics/path/i;->b:Landroidx/graphics/path/h;

    return-void
.end method
