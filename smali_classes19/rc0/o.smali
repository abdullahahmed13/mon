.class public final Lrc0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/fragment/app/FragmentManager;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lzi2/h0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lok/c;

.field public final synthetic x:Lqc0/s;

.field public final synthetic y:Lc21/r;

.field public final synthetic z:Lco/mona/android/transfer/domain/ITransferViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lc21/r;Lco/mona/android/transfer/domain/ITransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lok/c;Lqc0/s;Lzi2/h0;)V
    .locals 0

    iput-object p1, p0, Lrc0/o;->v:Landroid/content/Context;

    iput-object p7, p0, Lrc0/o;->w:Lok/c;

    iput-object p8, p0, Lrc0/o;->x:Lqc0/s;

    iput-object p3, p0, Lrc0/o;->y:Lc21/r;

    iput-object p4, p0, Lrc0/o;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    iput-object p2, p0, Lrc0/o;->A:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lrc0/o;->B:Ljava/lang/String;

    iput-object p9, p0, Lrc0/o;->C:Lzi2/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lrc0/o;

    iget-object v1, p0, Lrc0/o;->v:Landroid/content/Context;

    iget-object v8, p0, Lrc0/o;->x:Lqc0/s;

    iget-object v2, p0, Lrc0/o;->A:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lrc0/o;->B:Ljava/lang/String;

    iget-object v7, p0, Lrc0/o;->w:Lok/c;

    iget-object v3, p0, Lrc0/o;->y:Lc21/r;

    iget-object v4, p0, Lrc0/o;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    iget-object v9, p0, Lrc0/o;->C:Lzi2/h0;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lrc0/o;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lc21/r;Lco/mona/android/transfer/domain/ITransferViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lok/c;Lqc0/s;Lzi2/h0;)V

    iput-object p1, v0, Lrc0/o;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqc0/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrc0/o;->u:Ljava/lang/Object;

    check-cast p1, Lqc0/m;

    instance-of v0, p1, Lqc0/j;

    iget-object v1, p0, Lrc0/o;->v:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object v3, p0, Lrc0/o;->w:Lok/c;

    const-string v4, "android.intent.action.VIEW"

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    check-cast p1, Lqc0/j;

    iget-object p1, p1, Lqc0/j;->a:Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Contact;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "crypto_pay_friends:edit_contact"

    invoke-virtual {v3, p1, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lqc0/k;

    iget-object v5, p0, Lrc0/o;->y:Lc21/r;

    iget-object v6, p0, Lrc0/o;->A:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    check-cast p1, Lqc0/k;

    iget-object p1, p1, Lqc0/k;->a:Lco/mona/android/core/data/model/db/Contact;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    iget-object v0, p0, Lrc0/o;->x:Lqc0/s;

    invoke-virtual {v0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Contact;->isMonacoUser()Z

    move-result v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackSendContactSelected(Z)V

    iget-object v0, v0, Lqc0/s;->d0:Ltc0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIENDS:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->MALTA_ADDRESS_MIGRATION:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    new-instance v4, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v7, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v4, v3, v7}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    filled-new-array {v2, v4}, [Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lra/u;

    iget-object v4, p0, Lrc0/o;->z:Lco/mona/android/transfer/domain/ITransferViewModel;

    const/16 v7, 0x15

    invoke-direct {v3, v4, p1, v0, v7}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v6, v2, v3}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lqc0/i;->a:Lqc0/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    new-instance p1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v0, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIEND_RECEIVE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {p1, v0, v2}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lra/l1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lra/l1;-><init>(I)V

    invoke-virtual {v5, v1, v6, p1, v0}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lqc0/i;->c:Lqc0/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "CryptoTransferBottomSheetFragment"

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;->Q1:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v3, p0, Lrc0/o;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3, v0, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment$Companion;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/CryptoTransferBottomSheetFragment;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lqc0/l;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    :cond_4
    check-cast p1, Lqc0/l;

    iget-object p1, p1, Lqc0/l;->a:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Lrc0/o;->C:Lzi2/h0;

    check-cast v0, Lva/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lco/mona/android/transfer/TransferSuccessActivity;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "TRANSFER"

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "pyf_success"

    invoke-virtual {v3, p1, v2}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lqc0/i;->b:Lqc0/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "vnd.android.cursor.dir/contact"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
