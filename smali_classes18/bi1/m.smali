.class public final synthetic Lbi1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/core/databinding/model/CustomKeyboardData;

.field public final synthetic b:Lkk/h;

.field public final synthetic c:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final synthetic d:Lbi1/s;

.field public final synthetic e:Lco/mona/android/core/e;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Lbi1/r;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lkk/h;Lco/mona/android/core/data/utils/TransactionUtil;Lbi1/s;Lco/mona/android/core/e;Lkotlinx/coroutines/CoroutineScope;Lbi1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1/m;->a:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iput-object p2, p0, Lbi1/m;->b:Lkk/h;

    iput-object p3, p0, Lbi1/m;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p4, p0, Lbi1/m;->d:Lbi1/s;

    iput-object p5, p0, Lbi1/m;->e:Lco/mona/android/core/e;

    iput-object p6, p0, Lbi1/m;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lbi1/m;->g:Lbi1/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lhj1/s1;->d:I

    sget-object p2, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p2, 0x7f0e0b86

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/s1;

    iget-object p2, p1, Lhj1/s1;->a:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object p3, p0, Lbi1/m;->a:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p3, p2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Landroid/widget/EditText;)V

    iget-object p2, p0, Lbi1/m;->d:Lbi1/s;

    iget-object v0, p2, Lbi1/s;->e:Ljava/lang/String;

    iget-object v1, p0, Lbi1/m;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->maxDigitsAfterLength(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lbi1/m;->b:Lkk/h;

    iput v0, v2, Lkk/h;->b:I

    filled-new-array {v2}, [Lkk/h;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    iget-object v2, p1, Lhj1/s1;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Lbi1/i;

    new-instance v3, Lan2/f;

    iget-object v4, p0, Lbi1/m;->g:Lbi1/r;

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, Lan2/f;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, Lbi1/s;->e:Ljava/lang/String;

    invoke-direct {v0, p2, p3, v1, v3}, Lbi1/i;-><init>(Ljava/lang/String;Lco/mona/android/core/databinding/model/CustomKeyboardData;Lco/mona/android/core/data/utils/TransactionUtil;Lan2/f;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p2, Lbi1/b;

    iget-object p3, p0, Lbi1/m;->e:Lco/mona/android/core/e;

    iget-object v0, p0, Lbi1/m;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p2, v2, p3, v0}, Lbi1/b;-><init>(Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object p1
.end method
