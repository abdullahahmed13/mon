.class public final Ljd2/m;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/TranslationInterface;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Laf3/n;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/payid/register/PayidRegisterFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/payid/register/PayidRegisterFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/payid/data/repository/PayidRepository;Lco/mona/android/core/data/repository/TranslationInterface;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljd2/m;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p2, p0, Ljd2/m;->c0:Lco/mona/android/core/data/repository/TranslationInterface;

    iput-object p3, p0, Ljd2/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljd2/m;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lj82/g;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lj82/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->f0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljd2/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljd2/k;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljd2/k;-><init>(Ljd2/m;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {p1, p3, p2, v0, p3}, Lco/mona/android/core/data/extensions/LiveDataKt;->asyncMap$default(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->h0:Landroidx/lifecycle/LiveData;

    new-instance p2, Ljd2/e;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljd2/e;-><init>(Ljd2/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->i0:Landroidx/lifecycle/f1;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->j0:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->k0:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->l0:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->m0:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->A0:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->a1:Laf3/n;

    new-instance p1, Ljd2/g;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ljd2/g;-><init>(Ljd2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->b1:Laf3/n;

    new-instance p1, Lj82/g;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lj82/g;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljd2/m;->d1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Ljd2/m;->g1:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static A(Lco/mona/android/payid/data/response/VerifyPayidError;)I
    .locals 1

    sget-object v0, Ljd2/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x7f151c84

    return p0

    :cond_0
    const p0, 0x7f153765

    return p0

    :cond_1
    const p0, 0x7f153767

    return p0

    :cond_2
    const p0, 0x7f153762

    return p0
.end method

.method public static final z(Ljd2/m;Ljava/lang/Throwable;)V
    .locals 15

    iget-object v0, p0, Ljd2/m;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v13, 0xffc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p0, p0, Ljd2/m;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
