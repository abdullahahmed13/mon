.class final Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;->INSTANCE:Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;->test(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method
