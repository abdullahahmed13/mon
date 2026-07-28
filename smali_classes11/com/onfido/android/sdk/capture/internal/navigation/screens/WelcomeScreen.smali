.class public final Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/navigation/Screen;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0008\u0010\t\u001a\u00020\nH\u0016J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\u0019\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
        "options",
        "Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;",
        "(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)V",
        "getOptions",
        "()Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;",
        "component1",
        "copy",
        "createFragment",
        "Landroidx/fragment/app/Fragment;",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen$Creator;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen$Creator;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->copy(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    return-object v0
.end method

.method public final copy(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;-><init>(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)V

    return-object v0
.end method

.method public createFragment()Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;->Companion:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment$Companion;->createInstance(Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomeFragment;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOptions()Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;->hashCode()I

    move-result v0

    return v0
.end method

.method public screenKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen$DefaultImpls;->screenKey(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WelcomeScreen(options="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/screens/WelcomeScreen;->options:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
