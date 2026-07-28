.class public final Lqj2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/popup/TransferInputFragment;

.field public final synthetic b:Laa2/h;

.field public final synthetic c:Lsd3/c1;

.field public final synthetic d:Lqj2/g0;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/popup/TransferInputFragment;Laa2/h;Lsd3/c1;Lqj2/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/j0;->a:Lco/mona/android/transfer/popup/TransferInputFragment;

    iput-object p2, p0, Lqj2/j0;->b:Laa2/h;

    iput-object p3, p0, Lqj2/j0;->c:Lsd3/c1;

    iput-object p4, p0, Lqj2/j0;->d:Lqj2/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "totp_setup_required"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity;->Q:Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;

    iget-object p1, p0, Lqj2/j0;->a:Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 p1, 0x1

    new-array p1, p1, [Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;

    sget-object v0, Lco/mona/android/feature_setting/model/SwitchFeature;->WITHDRAW:Lco/mona/android/feature_setting/model/SwitchFeature;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;->toMandatory2FaPromptActivity$default(Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaPromptActivity$Companion;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqj2/i0;

    iget-object v1, p0, Lqj2/j0;->b:Laa2/h;

    iget-object v2, p0, Lqj2/j0;->c:Lsd3/c1;

    invoke-direct {v0, v1, v2}, Lqj2/i0;-><init>(Laa2/h;Lsd3/c1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lp23/o;

    iget-object v1, p0, Lqj2/j0;->d:Lqj2/g0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
