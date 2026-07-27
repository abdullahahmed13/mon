.class public final synthetic Lh0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;


# instance fields
.field public final synthetic a:Lh0/n0;


# direct methods
.method public synthetic constructor <init>(Lh0/n0;)V
    .locals 0

    iput-object p1, p0, Lh0/z;->a:Lh0/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransformationInfoUpdate(Landroidx/camera/core/SurfaceRequest$TransformationInfo;)V
    .locals 1

    iget-object v0, p0, Lh0/z;->a:Lh0/n0;

    iput-object p1, v0, Lh0/n0;->r:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    return-void
.end method
