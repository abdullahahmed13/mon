.class public final Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "limit",
        "Lco/mona/android/viban/model/TransactionLimitRestrictions;",
        "<init>",
        "(Lco/mona/android/viban/model/TransactionLimitRestrictions;)V",
        "getLimit",
        "()Lco/mona/android/viban/model/TransactionLimitRestrictions;",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_LIMIT_NOT_FOUND:Ljava/lang/String; = "limit_not_found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final limit:Lco/mona/android/viban/model/TransactionLimitRestrictions;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->Companion:Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/viban/model/TransactionLimitRestrictions;)V
    .locals 0
    .param p1    # Lco/mona/android/viban/model/TransactionLimitRestrictions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->limit:Lco/mona/android/viban/model/TransactionLimitRestrictions;

    return-void
.end method


# virtual methods
.method public final getLimit()Lco/mona/android/viban/model/TransactionLimitRestrictions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/TransactionLimitRestrictionsResponse;->limit:Lco/mona/android/viban/model/TransactionLimitRestrictions;

    return-object v0
.end method
