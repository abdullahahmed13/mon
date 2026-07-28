.class public final Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;",
        "Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState;",
        "<init>",
        "()V",
        "translation",
        "Lco/mona/android/feature/pix/impl/data/model/uio/Translation;",
        "getTranslation",
        "()Lco/mona/android/feature/pix/impl/data/model/uio/Translation;",
        "uiModel",
        "Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;",
        "getUiModel",
        "()Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final translation:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final uiModel:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;

    invoke-direct {v0}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;-><init>()V

    sput-object v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;

    new-instance v1, Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lco/mona/android/feature/pix/impl/data/model/uio/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentCtaButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->translation:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    new-instance v2, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;

    const-string v6, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pix/impl/data/model/uio/DialogUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->uiModel:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTranslation()Lco/mona/android/feature/pix/impl/data/model/uio/Translation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->translation:Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    return-object v0
.end method

.method public getUiModel()Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState$Loading;->uiModel:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiModel;

    return-object v0
.end method
