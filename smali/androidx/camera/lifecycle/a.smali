.class public final Landroidx/camera/lifecycle/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/lifecycle/a;->f:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/camera/core/CameraX;

    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->j:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object p1, v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->f:Landroidx/camera/core/CameraX;

    iget-object p1, p0, Landroidx/camera/lifecycle/a;->f:Landroid/content/Context;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->g:Landroid/content/Context;

    return-object v0
.end method
