.class public final Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/ui/model/SpannableAction$SpannableType;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/ui/model/SpannableAction$SpannableType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Page"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;",
        "Lco/mona/android/core/ui/model/SpannableAction$SpannableType;",
        "spannableText",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "style",
        "Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)V",
        "getSpannableText",
        "()Ljava/lang/String;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getStyle",
        "()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "ui_prodRelease"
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
.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spannableText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p3, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    new-instance v0, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const v1, 0x7f0600bf

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;ILjava/lang/Object;)Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->copy(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;",
            ")",
            "Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    iget-object v1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    iget-object p1, p1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSpannableText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    invoke-virtual {v1}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->spannableText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->style:Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Page(spannableText="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
