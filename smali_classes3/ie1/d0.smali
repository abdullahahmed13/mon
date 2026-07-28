.class public final Lie1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/p;


# instance fields
.field public final a:Lga1/c;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lga1/c;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/d0;->a:Lga1/c;

    iput-object p2, p0, Lie1/d0;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lie1/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
