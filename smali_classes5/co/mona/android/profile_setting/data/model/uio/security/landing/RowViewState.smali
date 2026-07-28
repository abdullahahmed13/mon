.class public abstract Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u0000 \u00082\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\t\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;",
        "",
        "<init>",
        "()V",
        "GroupItems",
        "NormalRowItem",
        "TextRowItem",
        "ToggleRowItem",
        "Companion",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$GroupItems;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$TextRowItem;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;",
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

.field public static final Companion:Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;->Companion:Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState;-><init>()V

    return-void
.end method
