.class public final Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0006\u0010\u0014\u001a\u00020\u0007J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;",
        "Landroid/os/Parcelable;",
        "bypassUserChecking",
        "",
        "entryPoint",
        "Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;",
        "intentFlags",
        "",
        "<init>",
        "(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)V",
        "getBypassUserChecking",
        "()Z",
        "getEntryPoint",
        "()Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;",
        "getIntentFlags",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bypassUserChecking:Z

.field private final entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentFlags:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)V
    .locals 0
    .param p2    # Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    .line 5
    iput p3, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 6
    sget-object p2, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->DEFAULT:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILjava/lang/Object;)Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->copy(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    return v0
.end method

.method public final copy(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;
    .locals 1
    .param p2    # Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    iget-boolean v1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    iget-boolean v3, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget-object v3, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    iget p1, p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBypassUserChecking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    return v0
.end method

.method public final getEntryPoint()Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    return-object v0
.end method

.method public final getIntentFlags()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    iget-object v1, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    iget v2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LaunchKycInput(bypassUserChecking="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentFlags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v0, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean p2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->bypassUserChecking:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->entryPoint:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;->intentFlags:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
