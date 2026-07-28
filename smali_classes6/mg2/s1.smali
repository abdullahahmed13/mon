.class public final Lmg2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lmg2/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg2/s1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmg2/s1;->a:Lmg2/s1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullBankAccountResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/ach/pull/AchPullBankAccountResponse;->getBankAccount()Lco/mona/android/feature/viban/domain/model/ach/pull/AchPullBankAccount;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
