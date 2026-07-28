.class public abstract Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Close;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Companion;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$End;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Index;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccount;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;,
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000c2\u00020\u0001:\t\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000cB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0008\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;",
        "",
        "<init>",
        "()V",
        "Index",
        "Back",
        "Close",
        "End",
        "KrwAddBankAccount",
        "KrwAddBankAccountOverview",
        "KrwUsebBankVerification",
        "KrwArsVerification",
        "Companion",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Back;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Close;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$End;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Index;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccount;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwAddBankAccountOverview;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwArsVerification;",
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$KrwUsebBankVerification;",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_CLOSE:Ljava/lang/String; = "close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_END:Ljava/lang/String; = "end"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_INDEX:Ljava/lang/String; = "index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_KRW_ADD_BANK_ACCOUNT:Ljava/lang/String; = "krw_add_bank_account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_KRW_ADD_BANK_ACCOUNT_OVERVIEW:Ljava/lang/String; = "krw_add_bank_account_overview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_KRW_ARS_VERIFICATION:Ljava/lang/String; = "krw_ars_verification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROUTE_KRW_USEB_BANK_VERIFICATION:Ljava/lang/String; = "krw_useb_bank_verification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;->Companion:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination$Companion;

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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/data/model/Destination;-><init>()V

    return-void
.end method
