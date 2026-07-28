.class public final Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomOnTextChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0003J\u001f\u0010\n\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0004H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;",
        "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;",
        "isDecimalSeparatorEnabled",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "()Lkotlin/jvm/functions/Function1;",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "core-design-ui_prodRelease"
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


# instance fields
.field private final isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->copy(Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;

    invoke-direct {v0, p1}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;

    iget-object v1, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isDecimalSeparatorEnabled()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public isShowDecimalSeparator(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$DefaultImpls;->isShowDecimalSeparator(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$CustomOnTextChange;->isDecimalSeparatorEnabled:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CustomOnTextChange(isDecimalSeparatorEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
