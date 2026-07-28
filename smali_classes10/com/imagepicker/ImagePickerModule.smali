.class public Lcom/imagepicker/ImagePickerModule;
.super Lcom/imagepicker/NativeImagePickerSpec;
.source "SourceFile"


# instance fields
.field final imagePickerModuleImpl:Lcom/imagepicker/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/imagepicker/NativeImagePickerSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    new-instance v0, Lcom/imagepicker/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/imagepicker/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    iput-object v0, p0, Lcom/imagepicker/ImagePickerModule;->imagePickerModuleImpl:Lcom/imagepicker/b;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "ImagePicker"

    return-object v0
.end method

.method public launchCamera(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 9

    iget-object v0, p0, Lcom/imagepicker/ImagePickerModule;->imagePickerModuleImpl:Lcom/imagepicker/b;

    iget-object v1, v0, Lcom/imagepicker/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.camera"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "android.hardware.camera.any"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "camera_unavailable"

    invoke-static {p1, v3}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v4, "others"

    if-nez v2, :cond_2

    const-string p1, "Activity error"

    invoke-static {v4, p1}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v5, "android.permission.CAMERA"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1000

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v2, v5}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_4

    const-string p1, "This library does not require Manifest.permission.CAMERA, if you add this permission in manifest then you have to obtain the same."

    invoke-static {v4, p1}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    iput-object p2, v0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    new-instance v5, Lcom/imagepicker/d;

    invoke-direct {v5, p1}, Lcom/imagepicker/d;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    iput-object v5, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object p1, v5, Lcom/imagepicker/d;->j:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt p1, v5, :cond_6

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v2, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "permission"

    invoke-static {p1, v3}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    :goto_2
    iget-object p1, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object p1, p1, Lcom/imagepicker/d;->m:Ljava/lang/String;

    const-string v5, "video"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v5, ".imagepickerprovider"

    if-eqz p1, :cond_8

    new-instance p1, Landroid/content/Intent;

    const-string v6, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget v6, v6, Lcom/imagepicker/d;->d:I

    const-string v7, "android.intent.extra.videoQuality"

    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget v6, v6, Lcom/imagepicker/d;->k:I

    if-lez v6, :cond_7

    const-string v7, "android.intent.extra.durationLimit"

    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    const-string v6, "mp4"

    invoke-static {v1, v6}, Lorg/slf4j/helpers/m;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v6}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/imagepicker/b;->e:Landroid/net/Uri;

    const/16 v1, 0x32ca

    goto :goto_3

    :cond_8
    new-instance p1, Landroid/content/Intent;

    const-string v6, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "jpg"

    invoke-static {v1, v6}, Lorg/slf4j/helpers/m;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v6}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/imagepicker/b;->e:Landroid/net/Uri;

    const/16 v1, 0x32c9

    :goto_3
    iget-object v5, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object v5, v5, Lcom/imagepicker/d;->l:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "android.intent.extras.CAMERA_FACING"

    const/4 v7, 0x0

    invoke-virtual {p1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "android.intent.extra.USE_FRONT_CAMERA"

    const/4 v7, 0x1

    invoke-virtual {p1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v0, Lcom/imagepicker/b;->a:Landroid/net/Uri;

    const-string v5, "output"

    iget-object v6, v0, Lcom/imagepicker/b;->e:Landroid/net/Uri;

    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    :goto_4
    return-void
.end method

.method public launchImageLibrary(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 9

    iget-object v0, p0, Lcom/imagepicker/ImagePickerModule;->imagePickerModuleImpl:Lcom/imagepicker/b;

    iget-object v1, v0, Lcom/imagepicker/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v3, "others"

    if-nez v2, :cond_0

    const-string p1, "Activity error"

    invoke-static {v3, p1}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object p2, v0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    new-instance v4, Lcom/imagepicker/d;

    invoke-direct {v4, p1}, Lcom/imagepicker/d;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    iput-object v4, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget p1, v4, Lcom/imagepicker/d;->a:I

    const/4 v5, 0x1

    if-ne p1, v5, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v4, v4, Lcom/imagepicker/d;->m:Ljava/lang/String;

    const-string v7, "photo"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object v7, v7, Lcom/imagepicker/d;->m:Ljava/lang/String;

    const-string v8, "video"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v4, :cond_2

    sget-object v4, Li/c;->a:Li/c;

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    sget-object v4, Li/d;->a:Li/d;

    goto :goto_1

    :cond_3
    sget-object v4, Li/b;->a:Li/b;

    :goto_1
    new-instance v7, Landroidx/activity/result/h$a;

    invoke-direct {v7}, Landroidx/activity/result/h$a;-><init>()V

    iput-object v4, v7, Landroidx/activity/result/h$a;->a:Li/e;

    invoke-virtual {v7}, Landroidx/activity/result/h$a;->a()Landroidx/activity/result/h;

    move-result-object v4

    if-eqz v6, :cond_4

    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;->a(Landroid/content/Context;Landroidx/activity/result/h;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    :cond_4
    if-le p1, v5, :cond_5

    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;

    invoke-direct {v5, p1}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;-><init>(I)V

    goto :goto_2

    :cond_5
    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;

    invoke-direct {v5}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;-><init>()V

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v5, p1, v4}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;->a(Landroid/content/Context;Landroidx/activity/result/h;)Landroid/content/Intent;

    move-result-object p1

    :goto_3
    iget-object v1, v0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object v1, v1, Lcom/imagepicker/d;->n:[Ljava/lang/String;

    array-length v4, v1

    if-lez v4, :cond_6

    const-string v4, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const/16 v1, 0x32cb

    :try_start_0
    invoke-virtual {v2, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    return-void
.end method
