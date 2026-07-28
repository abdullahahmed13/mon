.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;",
        "",
        "<init>",
        "()V",
        "application",
        "Lco/mona/android/features/fiat_wallet/api/setup/model/Application;",
        "saveApplication",
        "",
        "getApplication",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private application:Lco/mona/android/features/fiat_wallet/api/setup/model/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplication()Lco/mona/android/features/fiat_wallet/api/setup/model/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->application:Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final saveApplication(Lco/mona/android/features/fiat_wallet/api/setup/model/Application;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/api/setup/model/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/data_source/SetupLocalDataSource;->application:Lco/mona/android/features/fiat_wallet/api/setup/model/Application;

    return-void
.end method
