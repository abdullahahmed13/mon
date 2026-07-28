.class public final Lhb/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lib/a;


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/applicationHelper/SystemIntentHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/applicationHelper/SystemIntentHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "android.intent.action.CHOOSER"

    const-string v1, "android.provider.action.PICK_IMAGES"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhb/n0;->b:Ljava/util/Set;

    const-string/jumbo v0, "video/*"

    const-string v1, "audio/*"

    const-string v2, "image/*"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lhb/n0;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/n0;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method
