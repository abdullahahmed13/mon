.class public final Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DeviceList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000b\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000e\u0010\u0007R\u001b\u0010\u0010\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0011\u0010\u0007R\u001b\u0010\u0013\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\t\u001a\u0004\u0008\u0014\u0010\u0007R\u001b\u0010\u0016\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\t\u001a\u0004\u0008\u0017\u0010\u0007R\u001b\u0010\u0019\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\t\u001a\u0004\u0008\u001a\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;",
        "",
        "<init>",
        "(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;)V",
        "topBarTitle",
        "Lco/mona/android/core/data/localization/LocalizationResult;",
        "getTopBarTitle",
        "()Lco/mona/android/core/data/localization/LocalizationResult;",
        "topBarTitle$delegate",
        "Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;",
        "trustedRowTitle",
        "getTrustedRowTitle",
        "trustedRowTitle$delegate",
        "untrustedRowTitle",
        "getUntrustedRowTitle",
        "untrustedRowTitle$delegate",
        "lastActiveAt",
        "getLastActiveAt",
        "lastActiveAt$delegate",
        "bottomNotes",
        "getBottomNotes",
        "bottomNotes$delegate",
        "pleaseTryAgain",
        "getPleaseTryAgain",
        "pleaseTryAgain$delegate",
        "refresh",
        "getRefresh",
        "refresh$delegate",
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
.field private final bottomNotes$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastActiveAt$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pleaseTryAgain$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refresh$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;

.field private final topBarTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final untrustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;

    const-string/jumbo v2, "topBarTitle"

    const-string v3, "getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const-string/jumbo v3, "trustedRowTitle"

    const-string v5, "getTrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v3, v5, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    const-string/jumbo v5, "untrustedRowTitle"

    const-string v6, "getUntrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v5, v6, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v5

    const-string v6, "lastActiveAt"

    const-string v7, "getLastActiveAt()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v6, v7, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v6

    const-string v7, "bottomNotes"

    const-string v8, "getBottomNotes()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v7, v8, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v7

    const-string v8, "pleaseTryAgain"

    const-string v9, "getPleaseTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v8, v9, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v8

    const-string v9, "refresh"

    const-string v10, "getRefresh()Lco/mona/android/core/data/localization/LocalizationResult;"

    invoke-static {v1, v9, v10, v4, v2}, Ltx/r;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ReflectionFactory;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x7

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

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->this$0:Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f153f3b

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->topBarTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f3c

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->trustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f3d

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->untrustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f39

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->lastActiveAt$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f36

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->bottomNotes$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f38

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->pleaseTryAgain$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const v0, 0x7f153f3a

    invoke-static {p1, v0}, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;->access$stringId(Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper;I)Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->refresh$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    return-void
.end method


# virtual methods
.method public final getBottomNotes()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->bottomNotes$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getLastActiveAt()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->lastActiveAt$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getPleaseTryAgain()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->pleaseTryAgain$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getRefresh()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->refresh$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getTopBarTitle()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->topBarTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getTrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->trustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method

.method public final getUntrustedRowTitle()Lco/mona/android/core/data/localization/LocalizationResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->untrustedRowTitle$delegate:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/devices/DeviceRecordLocalizationMapper$DeviceList;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    return-object v0
.end method
