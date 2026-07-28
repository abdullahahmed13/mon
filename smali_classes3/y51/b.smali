.class public final Ly51/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51/b;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ly51/b;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method
