.class public final Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "state",
        "Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;",
        "getState",
        "()Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;",
        "State",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final state:Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getState()Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse;->state:Lco/mona/android/feature/card_legacy/domain/data/response/EuCardApplicationUpdateResponse$State;

    return-object v0
.end method
