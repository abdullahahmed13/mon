.class public final Lco/mona/android/camera/CameraViewFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/camera/CameraViewFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/camera/CameraViewFragment;",
        "Lee/u0;",
        "Landroid/hardware/SensorEventListener;",
        "<init>",
        "()V",
        "Companion",
        "camera_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r1:Lco/mona/android/camera/CameraViewFragment$Companion;

.field public static final synthetic s1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public l1:Landroid/hardware/Sensor;

.field public m1:Landroid/hardware/Sensor;

.field public n1:Landroid/hardware/SensorManager;

.field public o1:[F

.field public p1:[F

.field public q1:D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/camera/CameraViewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/camera/databinding/FragmentCameraViewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/camera/CameraViewFragment;->s1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/camera/CameraViewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/camera/CameraViewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/camera/CameraViewFragment;->r1:Lco/mona/android/camera/CameraViewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lqb/c;->b:Lqb/c;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/camera/CameraViewFragment;->b1:Lij/q;

    new-instance v0, Lqb/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqb/a;-><init>(Lco/mona/android/camera/CameraViewFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->d1:Laf3/n;

    new-instance v0, Lqb/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqb/a;-><init>(Lco/mona/android/camera/CameraViewFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0336

    return v0
.end method

.method public final L0()Lrb/a;
    .locals 2

    sget-object v0, Lco/mona/android/camera/CameraViewFragment;->s1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/camera/CameraViewFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb/a;

    return-object v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object v0

    iget-object v0, v0, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->close()V

    iget-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->n1:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object v0

    iget-object v0, v0, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->open()V

    iget-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->n1:Landroid/hardware/SensorManager;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lco/mona/android/camera/CameraViewFragment;->l1:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->n1:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lco/mona/android/camera/CameraViewFragment;->m1:Landroid/hardware/Sensor;

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lco/mona/android/camera/CameraViewFragment;->o1:[F

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_1

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->p1:[F

    :cond_1
    iget-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->o1:[F

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->p1:[F

    if-eqz p1, :cond_5

    const/16 p1, 0x9

    new-array v1, p1, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, p1, :cond_2

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-array v3, p1, [F

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_3

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->o1:[F

    iget-object v5, p0, Lco/mona/android/camera/CameraViewFragment;->p1:[F

    invoke-static {v1, v3, p1, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    new-array v3, p1, [F

    :goto_2
    if-ge v2, p1, :cond_4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget p1, v3, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    iput-wide v0, p0, Lco/mona/android/camera/CameraViewFragment;->q1:D

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/hardware/SensorManager;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->n1:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    iput-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->l1:Landroid/hardware/Sensor;

    iget-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->n1:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_3

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    :cond_3
    iput-object p2, p0, Lco/mona/android/camera/CameraViewFragment;->m1:Landroid/hardware/Sensor;

    invoke-virtual {p0}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object p1

    iget-object p1, p1, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    new-instance p2, Lqb/e;

    invoke-direct {p2, p0}, Lqb/e;-><init>(Lco/mona/android/camera/CameraViewFragment;)V

    iget-object p1, p1, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lco/mona/android/camera/CameraViewFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqb/h;

    iget-object p1, v0, Lqb/h;->b0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lly/a;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lqb/h;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lp23/o;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqb/d;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lqb/d;-><init>(Lco/mona/android/camera/CameraViewFragment;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lmr2/g;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v1}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "listen_take_image"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/camera/CameraViewFragment;->L0()Lrb/a;

    move-result-object p1

    iget-object p1, p1, Lrb/a;->b:Lcom/otaliastudios/cameraview/CameraView;

    new-instance p2, Lqb/b;

    invoke-direct {p2, p0}, Lqb/b;-><init>(Lco/mona/android/camera/CameraViewFragment;)V

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewStreamSize(Ln43/c;)V

    return-void
.end method
