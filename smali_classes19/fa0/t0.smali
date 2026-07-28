.class public final Lfa0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/o;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final c:Lco/mona/android/core/data/utils/TmxHelper;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/utils/TmxHelper;Lco/mona/android/core/data/encrypt/EncryptUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/t0;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lfa0/t0;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p3, p0, Lfa0/t0;->c:Lco/mona/android/core/data/utils/TmxHelper;

    iput-object p4, p0, Lfa0/t0;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    return-void
.end method
