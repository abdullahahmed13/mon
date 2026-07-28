.class public final Lco/mona/android/feature/crypto_credit/depositPopup/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/repository/DialogRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/a;->a:Lco/mona/android/core/data/repository/DialogRepository;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v1, 0x7f151148

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f151147

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f150289

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lco/mona/android/feature/crypto_credit/depositPopup/a;->a:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditAccountResponse;->getCryptoCreditAccount()Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditAccount;->isProgramCreationPaused()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
