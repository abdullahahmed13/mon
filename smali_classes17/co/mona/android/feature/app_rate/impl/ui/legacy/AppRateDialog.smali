.class public final Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lmo/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "Lmo/e;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final g1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public a1:Ljava/lang/String;

.field public b1:Lco/mona/android/core/base/BaseActivity;

.field public final d1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->g1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lmo/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmo/c;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmo/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmo/c;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f16026c

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ARG_EVENT_TYPE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e02bc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    sget-object p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;

    iget-object p2, p0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b066c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3fc

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    iget-object p1, v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    if-eqz p1, :cond_2

    iget-object p2, v1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v2, 0x7f15228d

    invoke-virtual {p0, v2, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
