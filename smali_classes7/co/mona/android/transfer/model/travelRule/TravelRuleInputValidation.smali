.class public final Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000f\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;",
        "",
        "<init>",
        "()V",
        "REGEX_NAME_VALID_FORMAT",
        "",
        "MIN_LENGTH",
        "",
        "MAX_LENGTH",
        "check",
        "Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;",
        "value",
        "checkNameInvalidMinLength",
        "",
        "text",
        "checkNameInvalidFormat",
        "checkNameInvalidMaxLength",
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
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_LENGTH:I = 0x64

.field private static final MIN_LENGTH:I = 0x2

.field private static final REGEX_NAME_VALID_FORMAT:Ljava/lang/String; = "^[a-zA-Z\\s]*$"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;

    invoke-direct {v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;-><init>()V

    sput-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkNameInvalidFormat(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "^[a-zA-Z\\s]*$"

    invoke-static {v1, p1}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private final checkNameInvalidMaxLength(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/16 v1, 0x64

    if-le p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private final checkNameInvalidMinLength(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x2

    if-ge p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public final check(Ljava/lang/String;)Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->checkNameInvalidMinLength(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MinLengthError;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->checkNameInvalidFormat(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$NameFormatError;

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lco/mona/android/transfer/model/travelRule/TravelRuleInputValidation;->checkNameInvalidMaxLength(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$MaxLengthError;

    return-object p1

    :cond_2
    sget-object p1, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    return-object p1
.end method
