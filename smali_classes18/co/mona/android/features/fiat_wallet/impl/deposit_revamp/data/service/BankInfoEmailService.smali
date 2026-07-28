.class public interface abstract Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;",
        "",
        "postBankInfoEmail",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;",
        "request",
        "Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;",
        "(Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# static fields
.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final bankInfoEmailPath:Ljava/lang/String; = "/api/viban/bank_info/mail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService$Companion;->$$INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService$Companion;

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService;->Companion:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/service/BankInfoEmailService$Companion;

    return-void
.end method


# virtual methods
.method public abstract postBankInfoEmail(Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/request/PostBankInfoEmailApiRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/impl/deposit/data/response/PostBankInfoEmailApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/viban/bank_info/mail"
    .end annotation
.end method
