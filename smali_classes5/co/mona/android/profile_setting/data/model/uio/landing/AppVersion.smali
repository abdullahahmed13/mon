.class public final Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;",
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

.field public static final INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drawableRes:I

.field private static final titleResName:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;

    invoke-direct {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;-><init>()V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;

    const v0, 0x7f153b09

    sput v0, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->titleResName:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawableRes()I
    .locals 1

    sget v0, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->drawableRes:I

    return v0
.end method

.method public getTitleResName()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lco/mona/android/profile_setting/data/model/uio/landing/AppVersion;->titleResName:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
