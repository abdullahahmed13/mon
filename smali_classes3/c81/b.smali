.class public final Lc81/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/a;


# instance fields
.field public final a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc81/b;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iput-object p2, p0, Lc81/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method
