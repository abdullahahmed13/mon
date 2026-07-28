.class public final Lkn/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/y0;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lkn/y0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
