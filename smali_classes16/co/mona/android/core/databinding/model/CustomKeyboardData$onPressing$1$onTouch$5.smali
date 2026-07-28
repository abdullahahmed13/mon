.class final Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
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
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iput-object p2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->$text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$getPressingSubject$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;->accept(Ljava/lang/Integer;)V

    return-void
.end method
