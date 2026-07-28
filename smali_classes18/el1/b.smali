.class public final Lel1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# static fields
.field public static final c:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/contextmenu/f;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lel1/b;->c:Lco/mona/android/features/fiat_wallet/impl/notification/FiatCashBalanceNotificationHandler$Companion;

    sget-object v0, Lel1/k;->SUCCESS:Lel1/k;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ach_pull_bank_account_approved"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "viban_deposit_completed_v2"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lel1/k;->FAILURE:Lel1/k;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ach_pull_bank_account_rejected"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "fiat_application_rejected_v2"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    const-string v7, "fiat_application_rejected_v2_es_419"

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v8, "viban_deposit_completed_v2_es_419"

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "fiat_application_ready_for_bank_account"

    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lkotlin/Pair;

    const-string v10, "fiat_application_ready_for_bank_account_es_419"

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v11, "viban_deposit_completed_v2_tr_tr"

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v12, "viban_deposit_failed"

    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v13, "viban_deposit_failed_es_419"

    invoke-direct {v11, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v14, "viban_deposit_failed_tr_tr"

    invoke-direct {v12, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lkotlin/Pair;

    const-string v15, "bank_account_link_unsuccessful"

    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v14

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "bank_account_link_unsuccessful_es_419"

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v15

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v17, v1

    const-string v1, "bank_account_rejected"

    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "bank_account_proof_required"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v19, v1

    const-string v1, "bank_account_proof_failed"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v20, v2

    const-string v2, "bank_account_providing_proof_expired"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v21, v1

    const-string v1, "fiat_withdrawal_processed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v22, v2

    const-string v2, "fiat_withdrawal_processed_es_419"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v1

    const-string v1, "fiat_withdrawal_processed_tr_tr"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "fiat_withdrawal_rejected"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v1

    const-string v1, "fiat_withdrawal_rejected_es_419"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v26, v2

    const-string v2, "fiat_withdrawal_rejected_tr_tr"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v27, v1

    const-string v1, "additional_vendor_account_completed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lel1/k;->NONE:Lel1/k;

    move-object/from16 v28, v2

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v4

    const-string/jumbo v4, "viban_deposit_proof_required"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v4, "viban_deposit_proof_failed"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v30, v1

    const-string/jumbo v1, "viban_deposit_proof_expired"

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v31, v2

    const-string v2, "bank_account_rejected_v2"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v32, v1

    const-string v1, "ach_pull_outstanding_repayment_reminder"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v33, v2

    const-string v2, "ach_pull_outstanding_after_liquidation"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v34, v1

    const-string v1, "aed_bank_account_link_successful"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v35, v2

    const-string v2, "aed_bank_account_cooloff_successful"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v36, v1

    const-string v1, "aed_bank_account_deposit_successful"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v37, v2

    const-string v2, "aed_easy_deposit_ready"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "aed_bank_account_rejected"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v32

    move-object/from16 v32, v2

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v27, v30

    move-object/from16 v26, v31

    move-object/from16 v30, v33

    move-object/from16 v31, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v37

    move-object/from16 v36, v0

    filled-new-array/range {v1 .. v36}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lel1/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel1/m;Landroidx/compose/foundation/contextmenu/f;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lel1/b;->a:Landroidx/compose/foundation/contextmenu/f;

    iput-object p3, p0, Lel1/b;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;
    .locals 2

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lel1/b;->b:Lcom/google/gson/Gson;

    const-class v1, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    sget-object p1, Lel1/b;->d:Ljava/lang/Object;

    sget-object v0, Lel1/k;->NONE:Lel1/k;

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel1/k;

    invoke-static {p1}, Lel1/m;->a(Lel1/k;)Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final handle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/os/Bundle;)V

    return-void
.end method

.method public final handle(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 9
    const-string p1, "currency"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, ""

    if-nez p1, :cond_0

    move-object p1, p4

    .line 10
    :cond_0
    const-string/jumbo v0, "wallet_id"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p4

    .line 11
    :cond_1
    const-string/jumbo v1, "options"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, p4

    .line 12
    :cond_2
    invoke-virtual {p0, v1}, Lel1/b;->a(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;

    move-result-object v1

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;->getWalletId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_4

    move-object v0, p4

    .line 14
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_6

    move-object p1, p4

    .line 15
    :cond_6
    const-string/jumbo v1, "program_name"

    invoke-virtual {p3, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    move-object p4, p3

    .line 16
    :goto_2
    iget-object p3, p0, Lel1/b;->a:Landroidx/compose/foundation/contextmenu/f;

    invoke-virtual {p3, v0, p1, p4}, Landroidx/compose/foundation/contextmenu/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    const-string p4, "currency"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p4, ""

    if-nez p1, :cond_0

    move-object p1, p4

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "wallet_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, p4

    .line 3
    :cond_1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "options"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, p4

    .line 4
    :cond_2
    invoke-virtual {p0, v1}, Lel1/b;->a(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;->getWalletId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_4

    move-object v0, p4

    .line 6
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/notification/data/response/NotificationPayloadOptionsResponse;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    move-object p1, p4

    goto :goto_1

    :cond_6
    move-object p1, v3

    .line 7
    :cond_7
    :goto_1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string/jumbo v1, "program_name"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    move-object p4, p3

    .line 8
    :goto_2
    iget-object p3, p0, Lel1/b;->a:Landroidx/compose/foundation/contextmenu/f;

    invoke-virtual {p3, v0, p1, p4}, Landroidx/compose/foundation/contextmenu/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
