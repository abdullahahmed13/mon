.class public final Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;
.super Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfirmScreenViewed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;",
        "Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;->a:Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;
    .locals 5

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "screen_name"

    const-string v3, "ConfirmActivity"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "screen_class"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1c6e8805

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfirmScreenViewed"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
