.class public final Lbg2/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public v:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

.field public w:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lbg2/n;

.field public z:I


# direct methods
.method public constructor <init>(Lbg2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbg2/m;->y:Lbg2/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbg2/m;->x:Ljava/lang/Object;

    iget p1, p0, Lbg2/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbg2/m;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lbg2/m;->y:Lbg2/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbg2/n;->a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
