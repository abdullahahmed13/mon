.class public final Lf53/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf53/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf53/d;->d:Ljava/lang/Object;

    iput p3, p0, Lf53/d;->b:I

    iput p4, p0, Lf53/d;->c:I

    return-void
.end method

.method public constructor <init>(Liw2/m;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf53/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf53/d;->e:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lf53/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lf53/d;->a:I

    iput-object p1, p0, Lf53/d;->e:Ljava/lang/Object;

    iput p2, p0, Lf53/d;->b:I

    iput-object p3, p0, Lf53/d;->d:Ljava/lang/Object;

    iput p4, p0, Lf53/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lf53/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Llx2/a;

    iget-object v0, p0, Lf53/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->sessionId()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->bytesDownloaded()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->totalBytesToDownload()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zzb()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zza()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->resolutionIntent()Landroid/app/PendingIntent;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->zzc()Ljava/util/List;

    move-result-object v12

    iget v3, p0, Lf53/d;->b:I

    iget v4, p0, Lf53/d;->c:I

    invoke-direct/range {v1 .. v12}, Llx2/a;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    iget-object v0, p0, Lf53/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/zzx;

    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/zzx;->zzk(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf53/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iget-object v2, p0, Lf53/d;->e:Ljava/lang/Object;

    check-cast v2, Liw2/m;

    iget-object v3, v2, Liw2/m;->m:Landroid/graphics/Matrix;

    iget v4, p0, Lf53/d;->b:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lf53/d;->c:I

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Liw2/m;->a()V

    iput v1, p0, Lf53/d;->b:I

    iput v0, p0, Lf53/d;->c:I

    iget-object v0, v2, Liw2/m;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget v2, p0, Lf53/d;->c:I

    iget-object v3, p0, Lf53/d;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification;

    iget v4, p0, Lf53/d;->b:I

    iget-object v5, p0, Lf53/d;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/foreground/SystemForegroundService;

    if-lt v0, v1, :cond_2

    invoke-static {v5, v4, v3, v2}, Lga/c;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    invoke-static {v5, v4, v3, v2}, Lga/b;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lf53/d;->e:Ljava/lang/Object;

    check-cast v0, Lf53/i;

    iget-object v1, v0, Lf53/i;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    const-string v3, "android"

    const-string v4, "input_mode"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lf53/d;->c:I

    iget-object v2, p0, Lf53/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TimePicker;

    iget v3, p0, Lf53/d;->b:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    if-le v3, v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TimePicker;->setHour(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TimePicker;->setMinute(I)V

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_4
    const-string v0, "RN-datetimepicker"

    const-string v1, "could not set selection on time picker, this is a known issue on some Huawei devices"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/TimePicker;->setHour(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TimePicker;->setMinute(I)V

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
