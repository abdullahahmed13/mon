.class public final Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final synthetic P:I


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lio2/i;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e007f

    invoke-static {p1, p0}, Landroidx/databinding/h;->d(ILandroid/app/Activity;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lg31/a;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lco/mona/android/feature_login/ui/lock/LockedAccountActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk31/b;

    invoke-virtual {p1, v1}, Lg31/a;->e(Lk31/b;)V

    iget-object v1, p1, Lg31/a;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v1, Lgd2/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lg31/a;->a:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk31/b;

    iget-object p1, p1, Lk31/b;->d0:Lkotlinx/coroutines/flow/m3;

    new-instance v0, Lk00/g0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
