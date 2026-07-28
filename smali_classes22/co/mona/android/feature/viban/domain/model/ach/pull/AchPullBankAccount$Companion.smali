.class public final Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount$Companion;",
        "",
        "<init>",
        "()V",
        "createDummy",
        "Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;",
        "createDummy1",
        "createDummy2",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createDummy()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;

    sget-object v12, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;->PENDING:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;

    const/high16 v18, 0x10000

    const/16 v19, 0x0

    const-string v1, "a40809f4-e839-42f3-b030-2371d3076397"

    const-string v2, "2456bd0a-33c3-4ddc-958f-699ef32896a9"

    const-string v3, "US"

    const-string v4, "ABC Bank"

    const-string v5, "aba"

    const-string v6, "abcdefg"

    const-string v7, "account_number"

    const-string v8, "123456789"

    const-string v9, "Peter Parker"

    const-string v10, "savings"

    const-string v11, "USD"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createDummy1()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;

    sget-object v12, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;->PENDING:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;

    const v18, 0x1f000

    const/16 v19, 0x0

    const-string v1, "11000000-0000-0000-0000-000000000001"

    const-string v2, "12000000-0000-0000-0000-000000000001"

    const-string v3, "US"

    const-string v4, "ABC Bank"

    const-string v5, "aba"

    const-string v6, "abcdefg-0001"

    const-string v7, "account_number"

    const-string v8, "100000001"

    const-string v9, "Peter Parker"

    const-string v10, "savings"

    const-string v11, "USD"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final createDummy2()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;

    sget-object v12, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;->PENDING:Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;

    const v18, 0x1f000

    const/16 v19, 0x0

    const-string v1, "21000000-0000-0000-0000-000000000002"

    const-string v2, "22000000-0000-0000-0000-000000000002"

    const-string v3, "US"

    const-string v4, "ABC Bank"

    const-string v5, "aba"

    const-string v6, "abcdefg-0002"

    const-string v7, "account_number"

    const-string v8, "200000002"

    const-string v9, "Peter Parker"

    const-string v10, "savings"

    const-string v11, "USD"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccountStatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
