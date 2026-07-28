.class public final Lif0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/notification/PrimeNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/notification/PrimeNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif0/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 1

    const-string v0, "prime_invited"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lif0/d;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
