.class final Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->verifyPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;->this$0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {p1}, Lco/mona/android/core/data/repository/UserRepository;->access$getTmxHelper$p(Lco/mona/android/core/data/repository/UserRepository;)Lco/mona/android/core/data/utils/TmxHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$verifyPhoneOtp$1;->accept(Lco/mona/android/core/data/model/ApiResponse;)V

    return-void
.end method
