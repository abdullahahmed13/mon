.class public final enum Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ToggleState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;",
        "",
        "drawableRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getDrawableRes",
        "()I",
        "Percentage",
        "Amount",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

.field public static final enum Amount:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

.field public static final enum Percentage:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;


# instance fields
.field private final drawableRes:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;
    .locals 2

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Percentage:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Amount:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    filled-new-array {v0, v1}, [Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    const/4 v1, 0x0

    const v2, 0x7f081139

    const-string v3, "Percentage"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Percentage:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    const/4 v1, 0x1

    const v2, 0x7f080d76

    const-string v3, "Amount"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Amount:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-static {}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->$values()[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->$VALUES:[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->drawableRes:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;
    .locals 1

    const-class v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;
    .locals 1

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->$VALUES:[Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    return-object v0
.end method


# virtual methods
.method public final getDrawableRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->drawableRes:I

    return v0
.end method
