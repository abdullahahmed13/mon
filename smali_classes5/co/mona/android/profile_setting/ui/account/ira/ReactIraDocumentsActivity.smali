.class public final Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;
.super Lco/mona/react/ReactActivity;
.source "SourceFile"

# interfaces
.implements Lje2/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;",
        "Lco/mona/react/ReactActivity;",
        "Lje2/c;",
        "<init>",
        "()V",
        "Companion",
        "profile_setting_prodRelease"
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
.field public static final o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;


# instance fields
.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->o:Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/react/ReactActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbf2/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->k:Ljava/lang/Object;

    new-instance v1, Lbf2/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->l:Ljava/lang/Object;

    new-instance v1, Lbf2/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->m:Ljava/lang/Object;

    new-instance v1, Lbf2/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lbf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getMainComponentName()Ljava/lang/String;
    .locals 1

    const-string v0, "IraDocumentPage"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/react/ReactActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600b1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf2/b;

    iget-object p1, p1, Lbf2/b;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lbf2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbf2/c;-><init>(Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje2/d;

    check-cast v0, Lje2/e;

    iget-object v0, v0, Lje2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/react/ReactActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/account/ira/ReactIraDocumentsActivity;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje2/d;

    check-cast v0, Lje2/e;

    iget-object v0, v0, Lje2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
