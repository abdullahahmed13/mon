.class public interface abstract Lco/mona/android/profile_setting/data/service/SingleSignOnService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/service/SingleSignOnService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/service/SingleSignOnService;",
        "",
        "getSingleSignOnAccounts",
        "Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "disconnectAccount",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "request",
        "Lco/mona/android/profile_setting/data/request/DisconnectSingleSignOnAccountRequest;",
        "(Lco/mona/android/profile_setting/data/request/DisconnectSingleSignOnAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "profile_setting_prodRelease"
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
.field public static final Companion:Lco/mona/android/profile_setting/data/service/SingleSignOnService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/profile_setting/data/service/SingleSignOnService$Companion;->$$INSTANCE:Lco/mona/android/profile_setting/data/service/SingleSignOnService$Companion;

    sput-object v0, Lco/mona/android/profile_setting/data/service/SingleSignOnService;->Companion:Lco/mona/android/profile_setting/data/service/SingleSignOnService$Companion;

    return-void
.end method


# virtual methods
.method public abstract disconnectAccount(Lco/mona/android/profile_setting/data/request/DisconnectSingleSignOnAccountRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/profile_setting/data/request/DisconnectSingleSignOnAccountRequest;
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
            "Lco/mona/android/profile_setting/data/request/DisconnectSingleSignOnAccountRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/social-login-account/disconnect"
    .end annotation
.end method

.method public abstract getSingleSignOnAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/profile_setting/data/response/SingleSignOnAccountsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/social-login-accounts"
    .end annotation
.end method
