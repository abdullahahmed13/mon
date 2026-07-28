.class public final Leh0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh0/c;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco/mona/android/feature/security/impl/RootCheckImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/security/impl/RootCheckImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "com.thirdparty.superuser"

    const-string v7, "com.yellowes.su"

    const-string v2, "com.noshufou.android.su"

    const-string v3, "com.noshufou.android.su.elite"

    const-string v4, "eu.chainfire.supersu"

    const-string v5, "com.koushikdutta.superuser"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leh0/e;->a:[Ljava/lang/String;

    const-string v0, "com.chelpus.lackypatch"

    const-string v1, "com.ramdroid.appquarantine"

    const-string v2, "com.koushikdutta.rommanager"

    const-string v3, "com.dimonvideo.luckypatcher"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Leh0/e;->b:[Ljava/lang/String;

    return-void
.end method
