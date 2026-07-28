.class public abstract Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Sorting"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;,
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$NoSorting;,
        Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;",
        "",
        "<init>",
        "()V",
        "NoSorting",
        "WalletSorting",
        "Companion",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$NoSorting;",
        "Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$WalletSorting;",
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
.field public static final Companion:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;->Companion:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting$Companion;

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
    invoke-direct {p0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel$Sorting;-><init>()V

    return-void
.end method
