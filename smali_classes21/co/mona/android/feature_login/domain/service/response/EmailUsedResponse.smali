.class public final Lco/mona/android/feature_login/domain/service/response/EmailUsedResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_login/domain/service/response/EmailUsedResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "used",
        "",
        "<init>",
        "(Z)V",
        "getUsed",
        "()Z",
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


# instance fields
.field private final used:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_login/domain/service/response/EmailUsedResponse;->used:Z

    return-void
.end method


# virtual methods
.method public final getUsed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_login/domain/service/response/EmailUsedResponse;->used:Z

    return v0
.end method
