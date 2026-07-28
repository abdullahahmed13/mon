.class public final Lrb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/otaliastudios/cameraview/CameraView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/otaliastudios/cameraview/CameraView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/a;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lrb/a;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
