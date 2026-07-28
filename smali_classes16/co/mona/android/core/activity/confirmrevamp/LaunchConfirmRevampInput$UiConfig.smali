.class public final Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;",
        "Landroid/os/Parcelable;",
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
            "Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lco/mona/android/core/ui/StringResource;

.field public final c:Lco/mona/android/core/ui/StringResource;

.field public final d:Lco/mona/android/core/ui/StringResource;

.field public final e:Lsf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/activity/confirmrevamp/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lsf/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    .line 3
    iput-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x2

    .line 7
    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    .line 8
    :goto_1
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const p3, 0x7f150d15

    .line 9
    invoke-direct {v6, p3, p1, p2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    .line 10
    sget-object v7, Lsf/b;->BackgroundStatusSuccessBold:Lsf/b;

    const v3, 0x7f0809bd

    move-object v2, p0

    .line 11
    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lsf/b;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;

    iget v1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    iget v3, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    iget-object p1, p1, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UiConfig(imageRes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->b:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->c:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->d:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$UiConfig;->e:Lsf/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
