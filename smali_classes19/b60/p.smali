.class public final Lb60/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li50/i;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb60/p;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb60/p;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->IRA:Loe/r4;

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
