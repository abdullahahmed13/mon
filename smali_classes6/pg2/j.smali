.class public final Lpg2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/common/router/b;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Llr1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/router/NotificationRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/router/NotificationRouter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Llr1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg2/j;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lpg2/j;->b:Llr1/d;

    return-void
.end method
