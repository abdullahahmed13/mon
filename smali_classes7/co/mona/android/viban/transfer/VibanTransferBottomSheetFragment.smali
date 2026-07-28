.class public final Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;
.super Lco/mona/android/transfer/popup/TransferBottomSheetFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;",
        "Lco/mona/android/transfer/popup/TransferBottomSheetFragment;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final J1:Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;->J1:Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f12004b

    const-string v1, "VIBAN_TRANSFER_BOTTOM_SHEET_MODEL_KEY"

    invoke-direct {p0, v0, v1}, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;-><init>(ILjava/lang/String;)V

    return-void
.end method
