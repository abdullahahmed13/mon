.class public final Loo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Loo/o;

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Loo/o;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo/j;->a:Loo/o;

    iput-object p2, p0, Loo/j;->b:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Loo/j;->a:Loo/o;

    iget-object v0, p1, Loo/o;->n1:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iget-object v1, p0, Loo/j;->b:Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    iget-object p1, p1, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
