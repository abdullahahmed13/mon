.class public final Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;,
        Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002!\"B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0006\u0010\u0014\u001a\u00020\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;",
        "Landroid/os/Parcelable;",
        "navFrom",
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;",
        "formType",
        "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;",
        "targetCardTierId",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V",
        "getNavFrom",
        "()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;",
        "getFormType",
        "()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;",
        "getTargetCardTierId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "FormType",
        "NavFrom",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetCardTierId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->copy(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    return-object v0
.end method

.method public final getNavFrom()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    return-object v0
.end method

.method public final getTargetCardTierId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CreditCardApplicationFormPayload(navFrom="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetCardTierId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->navFrom:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->formType:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->targetCardTierId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
