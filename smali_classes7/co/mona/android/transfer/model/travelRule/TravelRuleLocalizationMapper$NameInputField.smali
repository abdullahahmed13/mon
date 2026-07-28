.class public final Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NameInputField"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000b\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000e\u0010\u0007R\u001b\u0010\u0010\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0011\u0010\u0007R\u001b\u0010\u0013\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0014\u0010\u0007R\u001b\u0010\u0016\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0017\u0010\u0007R\u001b\u0010\u0019\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u001a\u0010\u0007R\u001b\u0010\u001c\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\t\u001a\u0004\u0008\u001d\u0010\u0007R\u001b\u0010\u001f\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\t\u001a\u0004\u0008 \u0010\u0007\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;",
        "",
        "<init>",
        "(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;)V",
        "senderName",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "getSenderName",
        "()Lco/mona/android/core/data/localization/LocalizationResult;",
        "senderName$delegate",
        "Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;",
        "recipientName",
        "getRecipientName",
        "recipientName$delegate",
        "recipientFirstNamePlaceholder",
        "getRecipientFirstNamePlaceholder",
        "recipientFirstNamePlaceholder$delegate",
        "recipientLastNamePlaceholder",
        "getRecipientLastNamePlaceholder",
        "recipientLastNamePlaceholder$delegate",
        "senderFirstNamePlaceholder",
        "getSenderFirstNamePlaceholder",
        "senderFirstNamePlaceholder$delegate",
        "senderLastNamePlaceholder",
        "getSenderLastNamePlaceholder",
        "senderLastNamePlaceholder$delegate",
        "minLengthError",
        "getMinLengthError",
        "minLengthError$delegate",
        "maxLengthError",
        "getMaxLengthError",
        "maxLengthError$delegate",
        "nameFormatError",
        "getNameFormatError",
        "nameFormatError$delegate",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final maxLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameFormatError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recipientFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recipientLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recipientName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final senderName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;

    const-string v2, "senderName"

    const-string v3, "getSenderName()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string v3, "recipientName"

    const-string v5, "getRecipientName()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string v5, "recipientFirstNamePlaceholder"

    const-string v6, "getRecipientFirstNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "recipientLastNamePlaceholder"

    const-string v7, "getRecipientLastNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "senderFirstNamePlaceholder"

    const-string v8, "getSenderFirstNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "senderLastNamePlaceholder"

    const-string v9, "getSenderLastNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "minLengthError"

    const-string v10, "getMinLengthError()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v9

    const-string v10, "maxLengthError"

    const-string v11, "getMaxLengthError()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v10, v11, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v10

    const-string v11, "nameFormatError"

    const-string v12, "getNameFormatError()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v11, v12, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/16 v2, 0x9

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->this$0:Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f151962

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154eb2

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154eb0

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154eb1

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15195b

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f15195c

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154a34

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->minLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154a37

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->maxLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f154a36

    invoke-static {p1, v0}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;->access$stringId(Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->nameFormatError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public final getMaxLengthError()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->maxLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getMinLengthError()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->minLengthError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getNameFormatError()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->nameFormatError$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getRecipientFirstNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getRecipientLastNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getRecipientName()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->recipientName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getSenderFirstNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderFirstNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getSenderLastNamePlaceholder()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderLastNamePlaceholder$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getSenderName()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->senderName$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper$NameInputField;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method
