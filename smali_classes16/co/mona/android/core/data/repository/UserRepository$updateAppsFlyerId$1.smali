.class final Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/UserRepository;->updateAppsFlyerId()V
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
        "Lid3/g;"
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
.field public static final INSTANCE:Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;

    invoke-direct {v0}, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;-><init>()V

    sput-object v0, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;->INSTANCE:Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;->accept$lambda$0(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final accept$lambda$0(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/UserRepository$updateAppsFlyerId$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lco/mona/android/core/data/repository/v;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lco/mona/android/core/data/repository/v;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateAppsFlyerId"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
