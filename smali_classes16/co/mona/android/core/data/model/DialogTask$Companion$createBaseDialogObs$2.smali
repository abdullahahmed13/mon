.class final Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/DialogTask$Companion;->createBaseDialogObs(Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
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
.field final synthetic $cancelable:Z

.field final synthetic $context:Lco/mona/android/core/data/base/BaseStateActivity;

.field final synthetic $isRetry:Z

.field final synthetic $layoutId:Ljava/lang/Integer;

.field final synthetic $layoutSetup:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $style:I

.field final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$isRetry:Z

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$title:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$message:Ljava/lang/String;

    iput-boolean p4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$cancelable:Z

    iput p5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$style:I

    iput-object p6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iput-object p7, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$layoutId:Ljava/lang/Integer;

    iput-object p8, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$layoutSetup:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$isRetry:Z

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 5
    new-instance v0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;

    iget-object v1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$message:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$cancelable:Z

    iget v4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$style:I

    iget-object v5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iget-object v6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$layoutId:Ljava/lang/Integer;

    iget-object v7, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->$layoutSetup:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
