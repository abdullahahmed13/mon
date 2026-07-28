.class public final Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "card_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

.field public static W:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Landroidx/activity/result/ActivityResultLauncher;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Ldw/u0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldw/u0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    new-instance v0, Ldw/u0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldw/u0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldw/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->R:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->S:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->T:Ljava/lang/Object;

    new-instance v1, Ldw/u0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldw/u0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Ldw/l;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    sget-object v0, Ldw/w;->CANCEL:Ldw/w;

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu/v;

    invoke-virtual {v3}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu/v;

    invoke-virtual {v3, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object v4, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->P:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldw/x0;

    invoke-virtual {v3, v4}, Lgu/v;->e(Ldw/x0;)V

    iput-boolean v2, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->S:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x7f152176

    invoke-virtual {v3, v5, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lan2/d;

    invoke-direct {v4, p0, v0}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgu/v;

    iget-object v3, v3, Lgu/v;->d:Landroid/widget/Button;

    new-instance v4, Lab0/t;

    invoke-direct {v4, p0, v0}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/v;

    iget-object v0, v0, Lgu/v;->g:Landroid/widget/TextView;

    const v3, 0x7f154c79

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1508bd

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ldw/t0;

    invoke-direct {v6, p0, v1}, Ldw/t0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-static {v0, v3, v5, v6}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/v;

    iget-object p1, p1, Lgu/v;->f:Landroid/widget/TextView;

    const v0, 0x7f154c7a

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ldw/t0;

    invoke-direct {v3, p0, v2}, Ldw/t0;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;I)V

    invoke-static {p1, v0, v1, v3}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
