.class public final Lf81/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf81/w;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81/r;->a:Lco/mona/android/feature_setting/domain/repository/IDeviceRepository;

    iput-object p2, p0, Lf81/r;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method
