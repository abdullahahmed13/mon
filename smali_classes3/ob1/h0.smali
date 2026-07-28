.class public final Lob1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/q;


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lga1/f;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lga1/f;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/h0;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lob1/h0;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lob1/h0;->c:Lga1/f;

    iput-object p4, p0, Lob1/h0;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
