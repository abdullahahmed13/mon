.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState$Companion;",
        "",
        "<init>",
        "()V",
        "initial",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v1, "-"

    const-string v4, "*****"

    invoke-direct {v3, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v1, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v7, v1, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v1, 0x0

    const-string v4, ""

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$HeaderViewState;-><init>(ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Z)V

    return-object v0
.end method
