.class public final Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewUser"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;",
        "Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;",
        "<init>",
        "()V",
        "selectedWalletId",
        "",
        "getSelectedWalletId",
        "()Ljava/lang/String;",
        "selectedCurrency",
        "getSelectedCurrency",
        "selectedProgramName",
        "getSelectedProgramName",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# static fields
.field public static final INSTANCE:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final selectedCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final selectedProgramName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final selectedWalletId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;

    invoke-direct {v0}, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;-><init>()V

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;

    const-string v0, ""

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedWalletId:Ljava/lang/String;

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedCurrency:Ljava/lang/String;

    sput-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedProgramName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getSelectedCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedProgramName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedProgramName:Ljava/lang/String;

    return-object v0
.end method

.method public getSelectedWalletId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$NewUser;->selectedWalletId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x7c0f0c4c

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NewUser"

    return-object v0
.end method
