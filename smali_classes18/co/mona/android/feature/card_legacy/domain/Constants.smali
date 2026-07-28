.class public final Lco/mona/android/feature/card_legacy/domain/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/Constants;",
        "",
        "<init>",
        "()V",
        "CARD_DELIVERY_FEE_REQUEST_CODE",
        "",
        "BALANCE_INSUFFICIENT_FOR_CARD_DELIVERY_FEE",
        "",
        "US_CARD_TERM_TNC_CFSB",
        "PREF_CARD_EXPIRE_SOON_DIALOG_SHOWN",
        "PREF_CARD_RENEWED_DIALOG_SHOWN",
        "PREF_CARD_EXPIRED_DIALOG_SHOWN",
        "PREF_CARD_EC_SPEND_LIMIT_BANNER_SHOWN",
        "domain_prodRelease"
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
.field public static final $stable:I = 0x0

.field public static final BALANCE_INSUFFICIENT_FOR_CARD_DELIVERY_FEE:Ljava/lang/String; = "balance_insufficient_for_card_delivery_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CARD_DELIVERY_FEE_REQUEST_CODE:I = 0x9b

.field public static final INSTANCE:Lco/mona/android/feature/card_legacy/domain/Constants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CARD_EC_SPEND_LIMIT_BANNER_SHOWN:Ljava/lang/String; = "pref_card_ec_spend_limit_banner_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CARD_EXPIRED_DIALOG_SHOWN:Ljava/lang/String; = "pref_card_expired_dialog_shown_set"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CARD_EXPIRE_SOON_DIALOG_SHOWN:Ljava/lang/String; = "pref_card_expire_soon_dialog_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREF_CARD_RENEWED_DIALOG_SHOWN:Ljava/lang/String; = "pref_card_renewed_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final US_CARD_TERM_TNC_CFSB:Ljava/lang/String; = "cfsb"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/Constants;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/domain/Constants;-><init>()V

    sput-object v0, Lco/mona/android/feature/card_legacy/domain/Constants;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/Constants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
