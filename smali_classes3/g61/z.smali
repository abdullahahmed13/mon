.class public final Lg61/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

.field public final e0:Lco/mona/android/core/data/repository/DialogRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/CountdownTaskRepository;Lco/mona/android/core/data/repository/DialogRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lg61/z;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lg61/z;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lg61/z;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    iput-object p4, p0, Lg61/z;->e0:Lco/mona/android/core/data/repository/DialogRepository;

    return-void
.end method
