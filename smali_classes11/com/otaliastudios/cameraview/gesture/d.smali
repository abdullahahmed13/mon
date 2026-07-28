.class public final Lcom/otaliastudios/cameraview/gesture/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_TAP:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/gesture/b;->c()I

    move-result v0

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/otaliastudios/cameraview/gesture/d;->a:I

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_LONG_TAP:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/gesture/b;->c()I

    move-result v0

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/otaliastudios/cameraview/gesture/d;->b:I

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_PINCH:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/gesture/b;->c()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/otaliastudios/cameraview/gesture/d;->c:I

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/gesture/b;->c()I

    move-result v0

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/otaliastudios/cameraview/gesture/d;->d:I

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/b;->DEFAULT_SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/b;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/gesture/b;->c()I

    move-result v0

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/gesture/d;->e:I

    return-void
.end method
