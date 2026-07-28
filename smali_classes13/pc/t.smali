.class public final Lpc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/g;


# instance fields
.field public final a:Lco/mona/android/core/config/firebase/api/d;

.field public final b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/firebase/api/d;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/t;->a:Lco/mona/android/core/config/firebase/api/d;

    iput-object p2, p0, Lpc/t;->b:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p3, p0, Lpc/t;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lpc/t;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lpc/t;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
