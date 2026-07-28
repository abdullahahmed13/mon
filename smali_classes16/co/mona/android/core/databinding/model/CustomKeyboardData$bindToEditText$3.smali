.class final Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Ljava/util/ArrayList;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $editTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/databinding/model/CustomKeyboardData;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/EditText;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iput-object p2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->$editTextList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->$editTextList:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFocusEditText(Landroid/widget/EditText;)V

    .line 3
    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->isAutoCursorLastText()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    .line 5
    :cond_3
    iget-object v1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 6
    :cond_4
    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getFocusEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$updateEditText(Lco/mona/android/core/databinding/model/CustomKeyboardData;Landroid/widget/EditText;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;

    invoke-virtual {p0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData$bindToEditText$3;->accept(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyData;)V

    return-void
.end method
