.class public final Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;",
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
.field public static final V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->V:Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->O:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->P:Ljava/lang/Object;

    new-instance v0, Lgv/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgv/b;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->Q:Laf3/n;

    new-instance v0, Lgv/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgv/b;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->R:Laf3/n;

    new-instance v0, Lgv/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgv/b;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->S:Laf3/n;

    new-instance v0, Lgs2/h;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgs2/h;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->T:Laf3/n;

    new-instance v0, Lgv/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgv/b;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->U:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->S:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu/i;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v1}, Lgu/i;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lgv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b117f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->z0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/componentFragment/PinInputFragment;->N0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lgv/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgv/a;-><init>(Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;I)V

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "INTENT_ARG_PAGE_SOURCE"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->O:Ljava/lang/Object;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const v4, 0x7f150a12

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lgv/c;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, p1, v1

    :goto_0
    if-ne v2, v5, :cond_3

    const v4, 0x7f15410f

    goto :goto_2

    :cond_3
    const v4, 0x7f150a0b

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lgv/c;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, p1, v1

    :goto_1
    if-ne v2, v5, :cond_7

    const v4, 0x7f154128

    :cond_7
    :goto_2
    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z0()Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/pin/confirm_pin/ui/CardConfirmPinActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PinInputFragment;

    return-object v0
.end method
