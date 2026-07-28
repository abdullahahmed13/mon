.class final Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/DialogTask$Companion;->configBuilderListener(Lio/reactivex/rxjava3/subjects/PublishSubject;Landroidx/appcompat/app/AlertDialog$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/base/BaseStateActivity;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Lco/mona/android/core/data/base/BaseStateActivity;

.field final synthetic $message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->accept$lambda$0(Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final accept$lambda$0(Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accept(Landroidx/appcompat/app/AlertDialog;)V
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v2, "show dialog fail message: "

    .line 2
    :try_start_0
    iget-object v0, v1, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v0, :cond_0

    .line 3
    iget-object v3, v1, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->$message:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/model/k;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lco/mona/android/core/data/model/k;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    const/4 v5, 0x1

    invoke-interface {v0, v3, v5, v4}, Lco/mona/android/core/data/base/IRunOnResume;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    .line 4
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 5
    :goto_0
    sget-object v4, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    invoke-static {v4}, Lco/mona/android/core/data/model/DialogTask$Companion;->access$getErrorHandler(Lco/mona/android/core/data/model/DialogTask$Companion;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    iget-object v0, v1, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->$message:Ljava/lang/String;

    .line 6
    invoke-static {v2, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    .line 7
    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$configBuilderListener$d$1;->accept(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method
