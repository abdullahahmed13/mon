.class public final Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "ck0/e",
        "impl_prodRelease"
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
.field public static final Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

.field public static R:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc71/c;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lc71/c;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->O:Ljava/lang/Object;

    new-instance v0, Lcc2/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->P:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "INTENT_ARG_SEGMENT_EVENT_ENTERED_NAME"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "INTENT_ARG_SEGMENT_EVENT_ENTERED_PARAMS"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-static {v3}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "INTENT_ARG_SEGMENT_EVENT_ENABLED_BUTTON_NAME"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v0

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "INTENT_ARG_SEGMENT_EVENT_ENABLED_BUTTON_PARAMS"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_6
    const v2, 0x7f0e0087

    invoke-static {v2, p0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object v2

    check-cast v2, Lvj0/c;

    invoke-virtual {v2, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2, v3}, Lvj0/c;->e(Lco/mona/android/core/data/MonacoCore;)V

    new-instance v3, Lab0/t;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, Lvj0/c;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lae0/e;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, p0, v4}, Lae0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lvj0/c;->a:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->r:Z

    iget-object v1, v2, Lvj0/c;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-static {p0, v1, p1}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lck0/e;->ACTIVITY_FINISH:Lck0/e;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->z0(Lck0/e;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Lck0/e;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
