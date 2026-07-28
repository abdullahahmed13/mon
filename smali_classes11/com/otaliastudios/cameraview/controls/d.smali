.class public final Lcom/otaliastudios/cameraview/controls/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/l;->DEFAULT:Lcom/otaliastudios/cameraview/controls/l;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/controls/l;->b()I

    move-result v0

    const/16 v1, 0x26

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/otaliastudios/cameraview/controls/d;->a:I

    if-nez p1, :cond_0

    sget-object p1, Lcom/otaliastudios/cameraview/controls/f;->BACK:Lcom/otaliastudios/cameraview/controls/f;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/otaliastudios/cameraview/controls/f;->BACK:Lcom/otaliastudios/cameraview/controls/f;

    invoke-static {p1}, Lv33/f;->a(Lcom/otaliastudios/cameraview/controls/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/otaliastudios/cameraview/controls/f;->FRONT:Lcom/otaliastudios/cameraview/controls/f;

    invoke-static {v0}, Lv33/f;->a(Lcom/otaliastudios/cameraview/controls/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/f;->b()I

    move-result p1

    const/16 v0, 0x8

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->b:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/g;->DEFAULT:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/g;->b()I

    move-result p1

    const/16 v0, 0xa

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->c:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/h;->DEFAULT:Lcom/otaliastudios/cameraview/controls/h;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/h;->b()I

    move-result p1

    const/16 v0, 0x15

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->d:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/n;->DEFAULT:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/n;->b()I

    move-result p1

    const/16 v0, 0x3a

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->e:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/j;->DEFAULT:Lcom/otaliastudios/cameraview/controls/j;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/j;->b()I

    move-result p1

    const/16 v0, 0x18

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->f:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/i;->DEFAULT:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/i;->b()I

    move-result p1

    const/16 v0, 0x17

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->g:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/a;->DEFAULT:Lcom/otaliastudios/cameraview/controls/a;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/a;->b()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->h:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/m;->DEFAULT:Lcom/otaliastudios/cameraview/controls/m;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/m;->b()I

    move-result p1

    const/16 v0, 0x2e

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->i:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/b;->DEFAULT:Lcom/otaliastudios/cameraview/controls/b;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/b;->b()I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->j:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/e;->DEFAULT:Lcom/otaliastudios/cameraview/controls/e;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/e;->b()I

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->k:I

    sget-object p1, Lcom/otaliastudios/cameraview/controls/k;->DEFAULT:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {p1}, Lcom/otaliastudios/cameraview/controls/k;->b()I

    move-result p1

    const/16 v0, 0x19

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/otaliastudios/cameraview/controls/d;->l:I

    return-void
.end method
