.class public final Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Li31/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Li31/b;",
        "<init>",
        "()V",
        "feature_login_prodRelease"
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
.field public static final synthetic Z:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public U:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

.field public V:Ljava/lang/String;

.field public final W:Z

.field public final X:Landroidx/lifecycle/LiveData;

.field public final Y:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Li31/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->O:Ljava/lang/Object;

    new-instance v1, Li31/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->P:Ljava/lang/Object;

    new-instance v1, Li31/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Q:Ljava/lang/Object;

    new-instance v1, Li31/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->R:Ljava/lang/Object;

    new-instance v1, Li31/l;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->S:Ljava/lang/Object;

    new-instance v1, Li31/l;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Li31/l;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->T:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->V:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->W:Z

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->k0()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f15325e

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->X:Landroidx/lifecycle/LiveData;

    new-instance v0, Li31/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li31/e;-><init>(Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Y:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e005a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-object p1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->Y:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le31/n;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p1, v0}, Le31/n;->init(Landroidx/lifecycle/Lifecycle;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    iget-object v0, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->V:Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;->newInstance()Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->U:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v0}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_login/emailConfirm/LoginEmailConfirmActivity;->U:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const v2, 0x7f0b0848

    invoke-virtual {v0, v2, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->d()I

    return-void
.end method
