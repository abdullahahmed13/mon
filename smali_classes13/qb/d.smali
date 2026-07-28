.class public final Lqb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/camera/CameraViewFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/camera/CameraViewFragment;I)V
    .locals 0

    iput p2, p0, Lqb/d;->a:I

    iput-object p1, p0, Lqb/d;->b:Lco/mona/android/camera/CameraViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lqb/d;->b:Lco/mona/android/camera/CameraViewFragment;

    iget v1, p0, Lqb/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lqb/g;

    sget-object p1, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object p1

    iget-object p1, p1, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    new-instance v0, Lv33/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/otaliastudios/cameraview/CameraView;->o:Lw33/p;

    iget-boolean v1, p1, Lw33/p;->x:Z

    sget-object v2, Le43/b;->BIND:Le43/b;

    new-instance v3, Lw33/o;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v1, v4}, Lw33/o;-><init>(Lw33/p;Lv33/j;ZI)V

    iget-object p1, p1, Lw33/p;->d:Le43/e;

    const-string/jumbo v0, "take picture snapshot"

    invoke-virtual {p1, v0, v2, v3}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lco/mona/android/camera/CameraViewFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/h;

    iget-object v0, v0, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
