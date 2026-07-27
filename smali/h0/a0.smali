.class public final synthetic Lh0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Landroidx/navigation/m0;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lh0/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh0/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lh0/a0;->a:I

    iput-object p1, p0, Lh0/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lh0/a0;->b:Ljava/lang/Object;

    iget v2, p0, Lh0/a0;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    sget v2, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    invoke-static {p1}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->D0(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Landroidx/navigation/m0;

    const/4 v2, 0x6

    invoke-static {v1, p1, v0, v2}, Landroidx/navigation/v;->k(Landroidx/navigation/v;Ljava/lang/String;Landroidx/navigation/p0;I)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/camera/core/SurfaceRequest$Result;

    check-cast v1, Lh0/c1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Surface can be closed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$Result;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEncoderSession"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest$Result;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iget-object v2, v1, Lh0/c1;->e:Landroid/view/Surface;

    if-ne p1, v2, :cond_0

    iput-object v0, v1, Lh0/c1;->e:Landroid/view/Surface;

    iget-object p1, v1, Lh0/c1;->m:Lv1/h;

    iget-object v0, v1, Lh0/c1;->d:Lo0/a0;

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lh0/c1;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    check-cast v1, Lh0/n0;

    iput-object p1, v1, Lh0/n0;->I:Landroid/net/Uri;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
