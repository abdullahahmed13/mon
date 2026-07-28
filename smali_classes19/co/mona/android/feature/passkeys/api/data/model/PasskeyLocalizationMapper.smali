.class public final Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;
.super Lco/mona/android/core/data/localization/LocalizationMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;,
        Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0015\u0010\u0004\u001a\u00060\u0005R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0015\u0010\u0008\u001a\u00060\tR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;",
        "Lco/mona/android/core/data/localization/LocalizationMapper;",
        "<init>",
        "()V",
        "dialog",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;",
        "getDialog",
        "()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;",
        "bottomSheet",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;",
        "getBottomSheet",
        "()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;",
        "Dialog",
        "BottomSheet",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bottomSheet:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialog:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    invoke-direct {v0, p0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;)V

    iput-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->dialog:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    invoke-direct {v0, p0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;)V

    iput-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->bottomSheet:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    return-void
.end method

.method public static final synthetic access$stringId(Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .locals 0

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationMapper;->stringId(I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBottomSheet()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->bottomSheet:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$BottomSheet;

    return-object v0
.end method

.method public final getDialog()Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;->dialog:Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper$Dialog;

    return-object v0
.end method
