.class public final Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;",
        "Landroid/os/Parcelable;",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;


# instance fields
.field public final a:Lak0/j;

.field public final b:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

.field public final c:Lco/mona/android/feature_setting/model/domain/ResetFlow;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    new-instance v0, Landroidx/databinding/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/databinding/o;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->a:Lak0/j;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->b:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->c:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p6, v1

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;-><init>(Lak0/j;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->a:Lak0/j;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->b:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->c:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
