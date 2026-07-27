.class public final Lw/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/j;


# instance fields
.field public final synthetic a:Lw/z2;


# direct methods
.method public constructor <init>(Lw/z2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/x2;->a:Lw/z2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Lw/x2;->a:Lw/z2;

    iget-object v0, v0, Lw/z2;->e:Lw/y2;

    invoke-interface {v0, p1}, Lw/y2;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p1, 0x0

    return p1
.end method
