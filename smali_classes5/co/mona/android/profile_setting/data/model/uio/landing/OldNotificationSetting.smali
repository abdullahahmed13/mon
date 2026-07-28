.class public final Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c1\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;",
        "Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;",
        "<init>",
        "()V",
        "titleResName",
        "",
        "getTitleResName",
        "()Ljava/lang/Integer;",
        "drawableRes",
        "getDrawableRes",
        "()I",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "profile_setting_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drawableRes:I

.field private static final titleResName:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;-><init>()V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    const v0, 0x7f153b0d

    sput v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->titleResName:I

    const v0, 0x7f080817

    sput v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->drawableRes:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getDrawableRes()I
    .locals 1

    sget v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->drawableRes:I

    return v0
.end method

.method public getTitleResName()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->titleResName:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x263083a7

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OldNotificationSetting"

    return-object v0
.end method
