.class public final Lj02/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lj02/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj02/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj02/g;->a:Lj02/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/user/UserConfigResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfigResponse;->getUserConfig()Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/UserConfig;->getSgAccreditedInvestorStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->UNVERIFIED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    :cond_0
    return-object p1
.end method
