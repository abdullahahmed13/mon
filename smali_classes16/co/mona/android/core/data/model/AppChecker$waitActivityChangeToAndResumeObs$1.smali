.class final Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/model/AppChecker$DefaultImpls;->waitActivityChangeToAndResumeObs(Lco/mona/android/core/data/model/AppChecker;Lkotlin/reflect/KClass;)Lio/reactivex/rxjava3/core/Observable;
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


# instance fields
.field final synthetic $activityClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;->$activityClass:Lkotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/KClass;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;->test(Lkotlin/reflect/KClass;)Z

    move-result p1

    return p1
.end method

.method public final test(Lkotlin/reflect/KClass;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lco/mona/android/core/data/base/BaseStateActivity;",
            ">;)Z"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/model/AppChecker$waitActivityChangeToAndResumeObs$1;->$activityClass:Lkotlin/reflect/KClass;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
