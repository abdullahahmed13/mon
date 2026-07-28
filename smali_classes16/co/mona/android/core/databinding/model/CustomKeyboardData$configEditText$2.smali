.class final Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/databinding/model/CustomKeyboardData;->configEditText(Landroid/widget/EditText;I)V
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
.field final synthetic $id:I

.field final synthetic this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;I)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iput p2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getEtClickChannel()Lcg3/p;

    move-result-object p1

    iget v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->$id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getClickToShow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$configEditText$2;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_0
    return-void
.end method
