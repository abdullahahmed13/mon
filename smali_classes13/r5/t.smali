.class public final synthetic Lr5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Ll53/m;


# direct methods
.method public synthetic constructor <init>(Ll53/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/t;->a:Ll53/m;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 2

    iget-object v0, p0, Lr5/t;->a:Ll53/m;

    iget-object v1, v0, Ll53/m;->d:Ljava/lang/Object;

    check-cast v1, Lr5/t;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Lr5/e;

    invoke-virtual {v0, p1}, Lr5/e;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
