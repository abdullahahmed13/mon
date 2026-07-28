.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/a;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/a;->b:Ljava/lang/Object;

    check-cast v0, Ldev/chrisbanes/haze/j;

    invoke-virtual {v0}, Ldev/chrisbanes/haze/j;->a()V

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/util/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/util/ValidationBubblesOffsetDelegate;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/util/ValidationBubblesOffsetDelegate;->a(Lcom/onfido/android/sdk/capture/ui/camera/util/ValidationBubblesOffsetDelegate;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
