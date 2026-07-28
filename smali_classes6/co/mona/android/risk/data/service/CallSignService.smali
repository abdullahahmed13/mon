.class public interface abstract Lco/mona/android/risk/data/service/CallSignService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/risk/data/service/CallSignService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/risk/data/service/CallSignService;",
        "",
        "postChallenge",
        "Lretrofit2/Call;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "request",
        "Lco/mona/android/risk/data/request/CallSignChallengeRequest;",
        "Companion",
        "risk_prodRelease"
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
.field public static final Companion:Lco/mona/android/risk/data/service/CallSignService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/risk/data/service/CallSignService$Companion;->$$INSTANCE:Lco/mona/android/risk/data/service/CallSignService$Companion;

    sput-object v0, Lco/mona/android/risk/data/service/CallSignService;->Companion:Lco/mona/android/risk/data/service/CallSignService$Companion;

    return-void
.end method


# virtual methods
.method public abstract postChallenge(Lco/mona/android/risk/data/request/CallSignChallengeRequest;)Lretrofit2/Call;
    .param p1    # Lco/mona/android/risk/data/request/CallSignChallengeRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/risk/data/request/CallSignChallengeRequest;",
            ")",
            "Lretrofit2/Call<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/withdrawals/challenge-results"
    .end annotation
.end method
