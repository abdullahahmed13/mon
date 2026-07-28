.class Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;
.super Lcom/bumptech/glide/load/resource/drawable/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;->transcode(Lnt2/a0;Llt2/l;)Lnt2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/load/resource/drawable/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;

.field final synthetic val$apngDrawable:Lcom/github/penfeizhou/animation/apng/APNGDrawable;


# direct methods
.method public constructor <init>(Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;Landroid/graphics/drawable/Drawable;Lcom/github/penfeizhou/animation/apng/APNGDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;->this$0:Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder;

    iput-object p3, p0, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;->val$apngDrawable:Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/load/resource/drawable/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getResourceClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-class v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;->val$apngDrawable:Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    invoke-virtual {v0}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->getMemorySize()I

    move-result v0

    return v0
.end method

.method public initialize()V
    .locals 0

    invoke-super {p0}, Lcom/bumptech/glide/load/resource/drawable/c;->initialize()V

    return-void
.end method

.method public recycle()V
    .locals 1

    iget-object v0, p0, Lcom/github/penfeizhou/animation/glide/FrameDrawableTranscoder$1;->val$apngDrawable:Lcom/github/penfeizhou/animation/apng/APNGDrawable;

    invoke-virtual {v0}, Lcom/github/penfeizhou/animation/FrameAnimationDrawable;->stop()V

    return-void
.end method
