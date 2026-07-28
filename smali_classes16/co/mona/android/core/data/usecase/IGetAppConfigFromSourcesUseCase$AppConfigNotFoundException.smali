.class public final Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppConfigNotFoundException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "core-data_prodRelease"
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
.field public static final INSTANCE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;

    invoke-direct {v0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;-><init>()V

    sput-object v0, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;->INSTANCE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$AppConfigNotFoundException;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "App config not found"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
