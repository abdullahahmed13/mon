.class public abstract Lro1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

.field public static final b:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "kyc_resubmit_intro_page_viewed"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lro1/a;->a:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "kyc_resubmit_intro_page_cta_clicked"

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lro1/a;->b:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    return-void
.end method
