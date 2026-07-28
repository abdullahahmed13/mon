.class public abstract Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;,
        Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;,
        Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \n2\u00020\u0001:\u0003\u0008\t\nB\u0013\u0008\u0004\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0002\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;",
        "Landroid/os/Parcelable;",
        "nameRes",
        "",
        "<init>",
        "(I)V",
        "getNameRes",
        "()I",
        "OnetimeBuy",
        "RecurringBuy",
        "Companion",
        "Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;",
        "Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nameRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->Companion:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$Companion;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->nameRes:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getNameRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->nameRes:I

    return v0
.end method
