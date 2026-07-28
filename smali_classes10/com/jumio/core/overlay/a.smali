.class public final Lcom/jumio/core/overlay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatImageView;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/a;->a:Landroidx/appcompat/widget/AppCompatImageView;

    iput p2, p0, Lcom/jumio/core/overlay/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/overlay/a;->a:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lcom/jumio/core/R$id;->liveness_overlay_main:I

    invoke-static {v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->access$layerDrawable(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/jumio/core/overlay/a;->b:I

    invoke-static {v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->setColor(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method
