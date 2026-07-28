.class public final Lbi1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Lco/mona/android/core/utils/AmountInputEditText;

.field public final b:Lco/mona/android/core/e;

.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1/b;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iput-object p2, p0, Lbi1/b;->b:Lco/mona/android/core/e;

    iput-object p3, p0, Lbi1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p2, Lco/mona/android/core/e;->c:F

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    new-instance p1, Lbi1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lbi1/a;-><init>(Lbi1/b;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lbi1/b;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v0, v0, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
