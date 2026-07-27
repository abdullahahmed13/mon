.class public final synthetic Landroidx/camera/core/processing/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/processing/c;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/camera/core/processing/c;->a:I

    iput p3, p0, Landroidx/camera/core/processing/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/processing/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget v1, p0, Landroidx/camera/core/processing/c;->a:I

    iget v2, p0, Landroidx/camera/core/processing/c;->b:I

    invoke-static {v0, v1, v2, p1}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->e(Landroidx/camera/core/processing/DefaultSurfaceProcessor;IILv1/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lq5/b;

    iget-object v0, p0, Landroidx/camera/core/processing/c;->c:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget v1, p0, Landroidx/camera/core/processing/c;->a:I

    iget v2, p0, Landroidx/camera/core/processing/c;->b:I

    invoke-interface {p1, v0, v1, v2}, Lq5/b;->G(Lq5/a;II)V

    return-void
.end method
