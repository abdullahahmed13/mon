.class final Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2;->apply(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$message:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$cancelable:Z

    iput p4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$style:I

    iput-object p5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iput-object p6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$layoutId:Ljava/lang/Integer;

    iput-object p7, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$layoutSetup:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v1, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$message:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$cancelable:Z

    iget v4, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$style:I

    iget-object v5, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$context:Lco/mona/android/core/data/base/BaseStateActivity;

    iget-object v6, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$layoutId:Ljava/lang/Integer;

    iget-object v7, p0, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->$layoutSetup:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/model/DialogTask$Companion;->access$createBaseDialogObs(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/DialogTask$Companion$createBaseDialogObs$2$1;->apply(Ljava/lang/Boolean;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
