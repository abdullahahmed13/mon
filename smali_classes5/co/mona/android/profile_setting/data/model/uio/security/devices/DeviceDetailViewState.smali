.class public final Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001PB\u00b5\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010 J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u001c\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u00be\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00104\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00107\u001a\u000206H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010;\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u000109H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008\u0003\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010=\u001a\u0004\u0008\u0004\u0010\u001dR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010>\u001a\u0004\u0008?\u0010 R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008@\u0010 R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008A\u0010 R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010>\u001a\u0004\u0008B\u0010 R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008C\u0010 R#\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010D\u001a\u0004\u0008E\u0010&R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010F\u001a\u0004\u0008G\u0010(R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010H\u001a\u0004\u0008I\u0010*R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010J\u001a\u0004\u0008K\u0010,R\u0017\u0010\u0015\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010L\u001a\u0004\u0008M\u0010.R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010N\u001a\u0004\u0008O\u00100\u00a8\u0006Q"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "isLoading",
        "isErrorBack",
        "Lkotlin/Function0;",
        "",
        "onNavigationToBack",
        "onReportClick",
        "onConfirmTrustClick",
        "onConfirmRevokeClick",
        "onConfirmCancelClick",
        "Lkotlin/Function1;",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
        "onShowConfirm",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;",
        "translation",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
        "device",
        "Lqh/j;",
        "notificationHost",
        "confirmType",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;",
        "entryType",
        "<init>",
        "(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lkotlin/jvm/functions/Function0;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lkotlin/jvm/functions/Function1;",
        "component9",
        "()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;",
        "component10",
        "()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
        "component11",
        "()Lqh/j;",
        "component12",
        "()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
        "component13",
        "()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;",
        "copy",
        "(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lkotlin/jvm/functions/Function0;",
        "getOnNavigationToBack",
        "getOnReportClick",
        "getOnConfirmTrustClick",
        "getOnConfirmRevokeClick",
        "getOnConfirmCancelClick",
        "Lkotlin/jvm/functions/Function1;",
        "getOnShowConfirm",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;",
        "getTranslation",
        "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
        "getDevice",
        "Lqh/j;",
        "getNotificationHost",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
        "getConfirmType",
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;",
        "getEntryType",
        "Translation",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

.field private final entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isErrorBack:Z

.field private final isLoading:Z

.field private final notificationHost:Lqh/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onConfirmCancelClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onConfirmTrustClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onNavigationToBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onReportClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onShowConfirm:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lqh/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
            "Lqh/j;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p9, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    .line 12
    iput-object p10, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    .line 13
    iput-object p11, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    .line 14
    iput-object p12, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    .line 15
    iput-object p13, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 17
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 18
    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 19
    new-instance v6, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 20
    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lco/mona/android/profile_setting/data/model/uio/security/devices/a;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 21
    new-instance v8, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 22
    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    const v28, 0x1ffff

    const/16 v29, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$TrustConfirm;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation$RevokeConfirm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    const/4 v9, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v9, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 23
    new-instance v11, Lqh/j;

    invoke-direct {v11}, Lqh/j;-><init>()V

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 24
    sget-object v12, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;->NONE:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 25
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;->SETTINGS_MENU:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    move-object/from16 p14, v0

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    goto :goto_d

    :cond_c
    move-object/from16 p14, p13

    goto :goto_c

    .line 26
    :goto_d
    invoke-direct/range {p1 .. p14}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$5(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$5(Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->copy(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x52d1d68c    # -9.899959E-12f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.profile_setting.data.model.uio.security.devices.DeviceDetailViewState.ToCompose (DeviceDetailViewState.kt:59)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Luf2/h;->c(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {p0, p1, p2}, Luf2/e;->a(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    return v0
.end method

.method public final component10()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    return-object v0
.end method

.method public final component11()Lqh/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    return-object v0
.end method

.method public final component12()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    return-object v0
.end method

.method public final component13()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    return v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component9()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    return-object v0
.end method

.method public final copy(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;
    .locals 14
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lqh/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;",
            "Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;",
            "Lqh/j;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;",
            ")",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    move v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;Lqh/j;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;

    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    iget-boolean v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getConfirmType()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    return-object v0
.end method

.method public final getDevice()Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    return-object v0
.end method

.method public final getEntryType()Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    return-object v0
.end method

.method public final getNotificationHost()Lqh/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    return-object v0
.end method

.method public final getOnConfirmCancelClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnConfirmRevokeClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnConfirmTrustClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnNavigationToBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnReportClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnShowConfirm()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTranslation()Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isErrorBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isLoading:Z

    iget-boolean v2, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->isErrorBack:Z

    iget-object v3, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onNavigationToBack:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onReportClick:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmTrustClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmRevokeClick:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onConfirmCancelClick:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->onShowConfirm:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->translation:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState$Translation;

    iget-object v10, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->device:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    iget-object v11, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->notificationHost:Lqh/j;

    iget-object v12, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->confirmType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceConfirmType;

    iget-object v13, v0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceDetailViewState;->entryType:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    const-string v14, "DeviceDetailViewState(isLoading="

    const-string v15, ", isErrorBack="

    const-string v0, ", onNavigationToBack="

    invoke-static {v14, v15, v0, v1, v2}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onReportClick="

    const-string v2, ", onConfirmTrustClick="

    invoke-static {v0, v3, v1, v4, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const-string v1, ", onConfirmRevokeClick="

    const-string v2, ", onConfirmCancelClick="

    invoke-static {v0, v5, v1, v6, v2}, Lr01/m;->z(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onShowConfirm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notificationHost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
